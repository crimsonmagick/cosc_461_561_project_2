
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	lea    rbp,[rcx+0x18]
	movsxd r14,r8d
	mov    rsi,rcx
	mov    r15,rdx
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsi]
	mov    rcx,rsi
	mov    r8,QWORD PTR [rsi+0x8]
	mov    rdx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbp
	call   
	xor    eax,eax
	jmp    
	cmp    rax,QWORD PTR [rsi+0x10]
	jle    
	sub    rbx,QWORD PTR [rsi+0x10]
	mov    rcx,rsi
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rsi+0x10]
	mov    rcx,rdi
	sub    rdx,rax
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    r8,rax
	mov    rdx,r15
	mov    rdi,rax
	lea    rcx,[rcx+rbx*4]
	call   
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rsi
	add    rdx,rdi
	call   
	mov    rcx,rbp
	mov    QWORD PTR [rsi+0x8],rax
	call   
	mov    eax,edi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
