
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
