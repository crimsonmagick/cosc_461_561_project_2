
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	setne  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
