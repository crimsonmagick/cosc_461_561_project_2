
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   rax,rax
	jne    
	call   
	mov    QWORD PTR [rbx],rax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
