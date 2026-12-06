
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
