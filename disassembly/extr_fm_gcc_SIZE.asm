
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rdx
	mov    edx,esi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    ebx,eax
	call   
	or     ebx,eax
	test   r14,r14
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rdi,rbp
	call   
	or     ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rdi,rbp
	call   
	or     ebx,eax
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,rbp
	call   
	or     ebx,eax
	test   r12,r12
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbp
	call   
	or     ebx,eax
	test   ebx,ebx
	je     
	pop    r11
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
