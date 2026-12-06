
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	cmp    ecx,0xffffffff
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rbx],0xffffffff
	mov    QWORD PTR [rbx+0x8],0x0
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
