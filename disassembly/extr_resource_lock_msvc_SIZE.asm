
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,edx
	mov    r8d,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	xor    r9d,r9d
	lea    rcx,[rsp+0x40]
	xor    r8d,r8d
	mov    edx,ebx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
