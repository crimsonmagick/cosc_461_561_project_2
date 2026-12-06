
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,DWORD PTR [rdi]
	test   r14d,r14d
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x8],rbx
	cmp    r14d,0x1
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    eax,ebx
	jle    
	mov    rcx,r13
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rbp+0x0]
	jg     
	cmp    eax,ebx
	je     
	mov    rsi,r12
	mov    edx,ebx
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	sub    r14d,0x1
	cmp    r14d,0x1
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ebx,ebx
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax]
	add    ebx,0x1
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rcx,r13
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,r15
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	xor    eax,eax
	jmp    
	test   r12,r12
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	neg    eax
	ret
