
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
