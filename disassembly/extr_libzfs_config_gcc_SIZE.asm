
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	mov    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   r12
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
