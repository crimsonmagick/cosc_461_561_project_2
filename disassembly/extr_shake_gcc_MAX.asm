
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    DWORD PTR [rax]
	test   r15,r15
	je     
	add    r12,rbx
	mov    rbx,r13
	mov    rdi,QWORD PTR [r14+0x18]
	mov    rsi,r12
	sub    rbx,rbp
	cmp    rbx,r15
	cmova  rbx,r15
	add    rdi,rbp
	mov    rdx,rbx
	add    rbp,rbx
	sub    r15,rbx
	call   
	cmp    r13,rbp
	jne    
	mov    rsi,QWORD PTR [r14+0x18]
	mov    edi,DWORD PTR [r14+0x10]
	mov    rdx,rbp
	xor    ebp,ebp
	call   
	mov    edi,DWORD PTR [r14+0x10]
	call   
	test   r15,r15
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14+0x8],rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
