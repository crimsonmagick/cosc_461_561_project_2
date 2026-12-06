
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	lea    rcx,[rsp+0x38]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x38]
	xor    r8d,r8d
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	setne  cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
