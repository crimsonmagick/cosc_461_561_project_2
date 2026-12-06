
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x10624dd3
	imul   DWORD PTR [rsp+0x38]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	mov    DWORD PTR [rbx],edx
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
