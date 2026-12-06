
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0xffffffff
	mov    rbx,rcx
	je     
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rbx+0x8],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
