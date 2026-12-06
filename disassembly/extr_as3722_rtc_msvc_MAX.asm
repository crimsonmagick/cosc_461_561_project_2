
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r9d,edx
	or     r8d,eax
	or     r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	mov    edx,0xf4240
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
