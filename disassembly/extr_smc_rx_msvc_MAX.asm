
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    DWORD PTR [rcx+0x8],eax
	xor    edx,edx
	add    rcx,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
