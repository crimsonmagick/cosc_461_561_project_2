
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],r12
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x30],r15
	xor    r15d,r15d
	mov    rdx,QWORD PTR [r14+0x8]
	mov    rbp,QWORD PTR [rdx+r15*8]
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jae    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdi,r13
	mov    r12,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	add    r15,0x1
	cmp    r15,rax
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    r12d,r12d
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
