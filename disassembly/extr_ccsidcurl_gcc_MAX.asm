
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,esi
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+0x1]
	imul   ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,r14d
	mov    esi,ebx
	mov    r8d,0xffffffff
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    eax,0x0
	mov    r14,QWORD PTR [rsp+0x20]
	cmovns rax,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
