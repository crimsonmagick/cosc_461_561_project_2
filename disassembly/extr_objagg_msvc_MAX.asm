
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	add    rsp,0x20
	pop    rbx
	ret
	...
