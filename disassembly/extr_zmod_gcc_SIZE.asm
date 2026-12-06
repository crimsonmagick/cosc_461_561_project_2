
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,0x30
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,r8d
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rbp+0x0],rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
