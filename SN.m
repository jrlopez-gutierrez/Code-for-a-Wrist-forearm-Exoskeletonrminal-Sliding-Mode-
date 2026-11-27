function [out] = SN(in)
%
mu=0.05;
out=in/(abs(in)+mu);
%out=sign(in);
end

