
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
