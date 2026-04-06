
function main()
    A = [1 3; 2 3]


    λ = eigvals(A)
    x = eigvecs(A)


    x(t) = exp(e_1 * t) * v_1 + exp(e_2 * t) * v_2
end


