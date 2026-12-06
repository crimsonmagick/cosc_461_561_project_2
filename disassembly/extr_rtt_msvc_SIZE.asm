
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r10d,DWORD PTR [rcx]
	mov    r9d,edx
	sub    r9d,r10d
	mov    r8d,edx
	mov    eax,r9d
	mov    rbx,rcx
	cdq
	and    edx,0x7
	add    eax,edx
	sar    eax,0x3
	add    eax,r10d
	sub    r10d,r8d
	mov    DWORD PTR [rcx],eax
	test   r9d,r9d
	cmovns r10d,r9d
	sub    r10d,DWORD PTR [rcx+0x4]
	mov    eax,r10d
	cdq
	and    edx,0x3
	add    eax,edx
	sar    eax,0x2
	add    DWORD PTR [rcx+0x4],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
