
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,0x4
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],0x4
	add    rsp,0x20
	pop    rbx
	ret
	...
