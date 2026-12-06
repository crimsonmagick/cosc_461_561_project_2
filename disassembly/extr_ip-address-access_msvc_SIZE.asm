
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   rcx,rcx
	je     
	mov    rbx,QWORD PTR [rcx]
	call   
	mov    rcx,rbx
	test   rbx,rbx
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
