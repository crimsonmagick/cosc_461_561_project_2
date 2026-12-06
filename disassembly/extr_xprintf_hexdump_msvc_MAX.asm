
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ecx,ecx
	mov    rbx,r8
	cmp    rdx,0x2
	setae  cl
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,0x2
	add    rsp,0x20
	pop    rbx
	ret
	...
