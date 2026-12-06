
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	mov    rdi,r8
	push   rbx
	mov    ebx,esi
	push   r9
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    rdi,rbp
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rcx,r12
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,r14
	test   r14,r14
	jne    
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    ebx,eax
	xor    eax,eax
	test   ebx,ebx
	je     
	lea    edx,[rax+0x1]
	cmp    DWORD PTR [rip+0x0],edx        # 
	jle    
	lea    rbx,[rax+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rbx*8]
	call   
	cmp    eax,0xffffffff
	je     
	dec    eax
	mov    rax,rbx
	jg     
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ebx,0x1
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
