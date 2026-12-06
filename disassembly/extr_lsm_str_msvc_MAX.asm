
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx+0x4]
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
