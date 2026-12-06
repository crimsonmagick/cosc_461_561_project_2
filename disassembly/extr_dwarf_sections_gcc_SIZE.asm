
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r15
	mov    r15,r9
	push   r14
	mov    r14,r8
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	xor    esi,esi
	mov    rdi,r14
	call   
	xor    esi,esi
	mov    rdi,r15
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
	cmp    QWORD PTR [r12],r13
	jle    
	mov    rax,r13
	lea    rsi,[rip+0x0]        # 
	shl    rax,0x4
	add    rax,QWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,r14
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rsi,rbx
	mov    rdi,r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rsi,rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rsi,rbx
	call   
	inc    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
