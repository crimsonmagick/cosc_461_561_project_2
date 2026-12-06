
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	test   rcx,rcx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	call   
	test   eax,eax
	jns    
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	sar    eax,0x14
	add    rsp,0x20
	pop    rbx
	ret
	...
