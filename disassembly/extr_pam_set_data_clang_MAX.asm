
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    r13,QWORD PTR [rbx]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x8],r15
	mov    QWORD PTR [r13+0x0],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x18]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   rax
	jmp    
	mov    edi,0x20
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [r13+0x18],rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x8],r15
	mov    QWORD PTR [r13+0x0],r14
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r13+0x10],rax
	mov    QWORD PTR [rbx],r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
