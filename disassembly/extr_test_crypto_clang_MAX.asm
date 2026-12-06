
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	cmp    edi,0x2
	jge    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	lea    rbx,[rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*1+0x10]
	add    r14,0x10
	test   rsi,rsi
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbx,rsi
	mov    r15d,edi
	xor    r12d,r12d
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   QWORD PTR [rcx+r13*1+0x8]
	inc    r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	shl    rcx,0x4
	cmp    QWORD PTR [rax+rcx*1],0x0
	je     
	mov    ebp,0x1
	mov    r13,r12
	shl    r13,0x4
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r13*1]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+rbp*8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	inc    rbp
	cmp    r15,rbp
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
