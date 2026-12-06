
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    QWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	imul   rax,QWORD PTR [rbp-0x20]
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
