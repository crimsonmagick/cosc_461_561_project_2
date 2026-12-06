
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    edx,edx
	mov    r8d,0x18
	mov    rbx,rcx
	call   
	lea    rdx,[rbx+0x10]
	lea    rcx,[rbx+0x14]
	call   
	mov    DWORD PTR [rbx+0xc],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
