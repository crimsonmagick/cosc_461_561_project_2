
<.text>:
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    edx,esi
	mov    r14,rdi
	mov    QWORD PTR [rsp],r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,eax
	or     ebx,ebp
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r13
	call   
	or     ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r12
	call   
	mov    ebp,eax
	or     ebp,ebx
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,r15
	call   
	or     ebp,eax
	mov    rdx,QWORD PTR [rsp]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	or     ebp,eax
	test   ebp,ebp
	lea    rsp,[rsp+0x8]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	ret
