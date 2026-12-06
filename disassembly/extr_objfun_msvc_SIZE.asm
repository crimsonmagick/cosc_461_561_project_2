
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
