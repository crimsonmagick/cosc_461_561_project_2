
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	movsxd r14,eax
	test   r14d,r14d
	je     
	lea    edi,[r14+0x1]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	nop
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	movsxd rdi,r12d
	mov    r15d,eax
	mov    rax,QWORD PTR [rbp+0x8]
	add    rdi,r13
	mov    edx,r15d
	add    r12d,r15d
	mov    esi,DWORD PTR [rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [r13+r14*1+0x0],0x0
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,r13
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	xor    r13d,r13d
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,r13
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
