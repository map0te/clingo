%         0
%        / \
%	1   2
%    	|  /
%      	| 3
%	|/ \ 
%      	4   5
%	|  /
%	| /
%	|/
%	6

{ optional }.

node(0..6).

#edge(0,1).
#edge(0,2).
#edge(1,4) : optional.
#edge(2,3).
#edge(3,4).
#edge(3,5).
#edge(4,6).
#edge(5,6).

dep(N,D) :- node(N), D=0..10, #depth(N,D).

#show dep/2.
