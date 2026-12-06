
<.text>:
	sub    rsp,0x28
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	sub    rsp,0x8
	mov    ecx,0x1
	mov    edx,0x1
	push   rbx
	mov    r9d,eax
	mov    r8d,0x1
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	pop    rax
	pop    rdx
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ebp,0xf
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,rbx
	shl    r14,0x4
	add    rax,r14
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    esi,ebx
	mov    rdi,r12
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r14*1+0x8],r13d
	cmove  ebp,ebx
	add    rbx,0x1
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,r12
	call   
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebp,0xf
	jmp    
