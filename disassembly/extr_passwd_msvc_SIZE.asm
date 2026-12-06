
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x18
	lea    ecx,[rdx-0x17]
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	setne  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
