
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    rsi,rdx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdx],0x0
	add    rsp,0x20
	pop    rsi
	ret
	...
