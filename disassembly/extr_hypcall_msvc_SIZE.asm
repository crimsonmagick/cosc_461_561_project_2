
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,edx
	mov    ebx,edx
	mov    edx,DWORD PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	sar    r8d,0x5
	and    r8d,0x3ff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,0x7fe0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
