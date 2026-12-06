
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,esi
	inc    esi
	push   rbx
	sete   r12b
	xor    ebx,ebx
	push   rdx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	cmp    ebx,ebp
	je     
	test   r12b,r12b
	je     
	mov    edi,ebx
	call   
	xor    esi,esi
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	imul   eax,ebx
	movsxd rsi,eax
	add    rsi,r13
	mov    edi,ebx
	call   
	inc    ebx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
