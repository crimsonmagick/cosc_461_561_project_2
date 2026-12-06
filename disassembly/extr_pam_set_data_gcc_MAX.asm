
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rbx,QWORD PTR [r12]
	test   rbx,rbx
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   rax
	mov    QWORD PTR [rbx+0x8],r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],r13
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    edi,0x20
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r14
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
