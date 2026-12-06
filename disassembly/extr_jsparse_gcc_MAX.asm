
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	nop    DWORD PTR [rax]
	mov    rbp,rbx
	mov    rdi,r12
	mov    rbx,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12],0x0
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
