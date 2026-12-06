
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r8
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbx
	mov    r8d,0xffffffff
	call   
	test   eax,eax
	je     
	mov    r8,r12
	mov    rcx,r15
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rbx],rbp
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
