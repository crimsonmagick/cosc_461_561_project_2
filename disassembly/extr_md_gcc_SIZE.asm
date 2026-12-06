
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jl     
	mov    rsi,rbx
	mov    edx,r12d
	mov    edi,ebp
	inc    rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
