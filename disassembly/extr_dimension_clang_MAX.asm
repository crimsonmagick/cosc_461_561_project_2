
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,r14d
	mov    r8d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    esi,0x1
	mov    r8d,0x1
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    ecx,eax
	mov    eax,0xffffffff
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
