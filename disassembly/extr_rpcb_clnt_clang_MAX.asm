
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r15d,edx
	mov    r12d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x18],ecx
	mov    WORD PTR [rsp+0x1c],bx
	mov    WORD PTR [rsp+0x1e],0x0
	mov    DWORD PTR [rsp+0x20],edx
	mov    DWORD PTR [rsp+0x24],esi
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9d,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x8],rcx
	test   ebx,ebx
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rsp+0x8],rax
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	mov    esi,DWORD PTR [r14]
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
