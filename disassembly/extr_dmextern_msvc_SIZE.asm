
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,rbx
	test   rbx,rbx
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	...
