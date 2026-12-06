
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	lea    r8,[rsp+0x38]
	mov    DWORD PTR [rcx],0x0
	lea    rdx,[rsp+0x30]
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
