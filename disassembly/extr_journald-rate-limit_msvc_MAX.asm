
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
