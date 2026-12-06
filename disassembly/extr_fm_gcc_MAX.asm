
<.text>:
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	or     ebx,eax
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    rdi,rbp
	call   
	or     ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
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
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x10
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
