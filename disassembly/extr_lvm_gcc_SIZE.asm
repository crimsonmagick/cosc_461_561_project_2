
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	pop    rcx
	mov    edx,ebx
	mov    rdi,r13
	pop    rbx
	mov    esi,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	shr    rax,0x3f
	mov    rbx,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,r13
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
