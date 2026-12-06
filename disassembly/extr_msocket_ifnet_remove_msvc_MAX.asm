
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	setns  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x28
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
