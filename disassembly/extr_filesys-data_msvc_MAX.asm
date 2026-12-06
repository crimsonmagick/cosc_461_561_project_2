
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	mov    edx,0x4
	not    ebx
	call   
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	cmp    r8d,ebx
	je     
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
