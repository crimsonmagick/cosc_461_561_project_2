
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r11d,DWORD PTR [rcx]
	mov    r10d,edx
	mov    r8d,DWORD PTR [rcx+0x4]
	sub    r10d,r11d
	mov    r9d,edx
	mov    eax,r10d
	cdq
	mov    rbx,rcx
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	add    eax,r11d
	sub    r11d,r9d
	mov    DWORD PTR [rcx],eax
	test   r10d,r10d
	cmovns r11d,r10d
	sub    r11d,r8d
	mov    eax,r11d
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	add    eax,r8d
	mov    DWORD PTR [rcx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	...
