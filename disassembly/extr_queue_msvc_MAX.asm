
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    dl,0x2d
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
