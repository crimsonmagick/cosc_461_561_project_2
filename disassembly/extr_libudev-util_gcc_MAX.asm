
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	call   
	movsx  edi,BYTE PTR [r12]
	test   dil,dil
	je     
	test   r13,r13
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,r12
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x30],r15
	setne  r15b
	xor    r14d,r14d
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbx],0x5c
	jne    
	cmp    BYTE PTR [r12+rbp*1+0x1],0x78
	je     
	mov    rsi,0xffffffffffffffff
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	jle    
	mov    eax,eax
	add    rbp,rax
	lea    rbx,[r12+rbp*1]
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	add    rbp,0x1
	lea    rbx,[r12+rbp*1]
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,r14
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	movsx  edi,BYTE PTR [rbx]
	add    rbp,0x1
	add    r14,0x1
	call   
	test   rax,rax
	je     
	test   r15b,r15b
	jne    
	mov    BYTE PTR [rbx],0x5f
	jmp    
	nop
	add    rbp,0x2
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,0x20
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx],0x20
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	jmp    
