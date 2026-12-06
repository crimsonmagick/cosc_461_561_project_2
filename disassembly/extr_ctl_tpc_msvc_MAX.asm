
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	xor    r8d,r8d
	add    rcx,0xc
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rdx,[rbx+0x4]
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
