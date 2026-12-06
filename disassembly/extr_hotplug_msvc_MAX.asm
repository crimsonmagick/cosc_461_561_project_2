
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	mov    DWORD PTR [rsp+0x38],0x0
	call   
	lea    rdx,[rsp+0x38]
	mov    ecx,ebx
	call   
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	test   r8d,r8d
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
