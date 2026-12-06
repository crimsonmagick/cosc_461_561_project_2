
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rsp+0x30]
	mov    rbx,rcx
	add    rcx,0x4
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx],0xff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
