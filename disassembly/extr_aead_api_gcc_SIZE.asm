
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,rsi
	xor    esi,esi
	push   r8
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdx,r13
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	pop    rcx
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
