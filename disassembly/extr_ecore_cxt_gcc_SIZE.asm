
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x10],rax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	lea    rcx,[rsp+0xc]
	lea    r8,[rsp+0x10]
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r13,r12
	mov    esi,DWORD PTR [rax]
	sub    r13,QWORD PTR [rax+0x8]
	mov    rdi,r13
	call   
	mov    rcx,r12
	mov    r9d,ebx
	mov    r8,r13
	push   rax
	mov    eax,DWORD PTR [rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
