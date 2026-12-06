
<.text>:
	sub    rsp,0x38
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,0x4
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    QWORD PTR [rsp+0x10],0x4
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	test   eax,eax
	mov    eax,0xffffffff
	cmove  eax,DWORD PTR [rsp+0xc]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
