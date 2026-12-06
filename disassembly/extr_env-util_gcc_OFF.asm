
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x8],rdx
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	add    QWORD PTR [rbp-0x10],0x8
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	leave
	ret
