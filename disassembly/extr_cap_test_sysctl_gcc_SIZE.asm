
<.text>:
	push   rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,0x2
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	lea    rcx,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],0x4
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
