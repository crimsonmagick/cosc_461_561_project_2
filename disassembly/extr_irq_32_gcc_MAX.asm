
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,r12
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
