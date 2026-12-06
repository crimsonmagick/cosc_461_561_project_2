
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x20
	pop    rbx
	jmp    
	...
