
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    DWORD PTR [rsp+0x20],r9d
	mov    rbx,rcx
	mov    r9,r8
	mov    r8,rdx
	lea    rdx,[rsp+0x30]
	call   
	test   eax,eax
	jns    
	mov    eax,0xffffffff
	add    rsp,0x40
	pop    rbx
	ret
	lea    r9d,[rax+0x4]
	mov    r8b,0x4f
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
