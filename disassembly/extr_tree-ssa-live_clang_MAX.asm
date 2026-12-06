
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	cmp    QWORD PTR [rsi+0x10],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	lea    r13,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,r12
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax+r15*8]
	test   rbp,rbp
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,r15d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,r14
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	nop
	mov    edx,DWORD PTR [rbp+0x4]
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbp+0x0]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,r14
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
