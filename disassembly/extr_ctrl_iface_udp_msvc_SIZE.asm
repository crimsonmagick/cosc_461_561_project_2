
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	js     
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
