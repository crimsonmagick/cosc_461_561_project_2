
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,edx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
