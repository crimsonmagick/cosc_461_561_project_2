
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	movabs rcx,0xe8d4a51000
	mov    r9,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+0x8]
	movabs rax,0x20c49ba5e353f7cf
	imul   r9
	mov    r8,rdx
	sar    r8,0x7
	mov    rax,r8
	shr    rax,0x3f
	add    r8,rax
	mov    rax,r9
	cqo
	idiv   rcx
	imul   rcx,r8,0x3e8
	lea    rdx,[rip+0x0]        # 
	sub    r9,rcx
	imul   rcx,rax,0x3b9aca00
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9,rax
	sub    r8,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jle    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	add    rsp,0x30
	pop    rbx
	jmp    
