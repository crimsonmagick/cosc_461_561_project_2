
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax],0x0
	add    rsp,0x20
	pop    rbp
	ret
