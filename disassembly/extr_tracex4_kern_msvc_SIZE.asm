
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x38],eax
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x40],0x0
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	mov    DWORD PTR [rsp+0x44],eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
