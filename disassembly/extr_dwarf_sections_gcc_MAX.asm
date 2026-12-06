
<.text>:
	test   rdi,rdi
	je     
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   r13
	mov    r13,r9
	push   r12
	mov    r12,rdi
	mov    rdi,r14
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	xor    esi,esi
	mov    rdi,r15
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x68]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x70]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x78]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x88]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x90]
	xor    esi,esi
	call   
	cmp    QWORD PTR [r12],0x0
	jle    
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,r14
	call   
	add    rbx,0x1
	cmp    QWORD PTR [r12],rbx
	jle    
	mov    rax,rbx
	lea    rsi,[rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,r13
	mov    rdi,r15
	add    rbx,0x1
	call   
	cmp    QWORD PTR [r12],rbx
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r13
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,r13
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rsi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rsi,r13
	call   
	jmp    
