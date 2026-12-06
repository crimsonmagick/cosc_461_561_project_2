
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
	...
