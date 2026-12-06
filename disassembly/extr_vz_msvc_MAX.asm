
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	not    ecx
	and    ecx,eax
	call   
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	lea    rdx,[rsp+0x40]
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
