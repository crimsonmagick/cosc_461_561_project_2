
<.text>:
	test   rdx,rdx
	je     
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x28],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r15]
	mov    ebx,0x80
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax]
	and    edi,0x7f
	sub    ebx,edi
	mov    r14d,ebx
	cmp    r13,r14
	cmovb  ebx,r13d
	cmovb  r14,r13
	add    rdi,QWORD PTR [r15+0x10]
	mov    edx,ebx
	add    rbp,r14
	sub    r13,r14
	call   
	mov    rax,QWORD PTR [r15]
	add    ebx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ebx
	jae    
	add    DWORD PTR [rax+0x4],0x1
	and    ebx,0x7f
	jne    
	mov    esi,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [r15+0x18]
	call   
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	ret
