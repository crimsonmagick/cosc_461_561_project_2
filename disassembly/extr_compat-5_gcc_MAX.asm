
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	lea    esi,[rdx+0x1]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,r12d
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,0xfffffffd
	not    r13d
	sub    r15d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   r12d,r12d
	jle    
	xor    ebx,ebx
	nop
	mov    esi,r13d
	mov    rdi,rbp
	add    ebx,0x1
	call   
	cmp    r12d,ebx
	jne    
	mov    esi,DWORD PTR [r14]
	mov    edx,r12d
	mov    rdi,rbp
	add    r14,0x10
	call   
	mov    esi,r15d
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    esi,r12d
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
