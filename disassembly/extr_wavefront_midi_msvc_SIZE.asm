
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rbx,rcx
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
	...
