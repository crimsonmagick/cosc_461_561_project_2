
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+0x8],rcx
	setne  cl
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx],rcx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
