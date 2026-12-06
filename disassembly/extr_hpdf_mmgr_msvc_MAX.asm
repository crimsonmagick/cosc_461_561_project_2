
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    rsi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rsi+0x20]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x38],rdi
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rbx+0x18]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   QWORD PTR [rsi+0x10]
	test   rbx,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   QWORD PTR [rsi+0x10]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
