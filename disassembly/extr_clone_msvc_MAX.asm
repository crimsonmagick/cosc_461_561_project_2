
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
