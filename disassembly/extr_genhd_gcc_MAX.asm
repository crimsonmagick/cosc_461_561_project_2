
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,esi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    edi,DWORD PTR [rax+0x4]
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    esi,r14d
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,0x4
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,0x1
	cmp    DWORD PTR [r13+0x0],0x1
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rax+rbp*1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,r14d
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    r12d,0x1
	add    rbp,0x4
	cmp    DWORD PTR [r13+0x0],r12d
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,r15
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	mov    rsi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	jmp    
