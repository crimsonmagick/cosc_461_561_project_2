
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	mov    rax,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
