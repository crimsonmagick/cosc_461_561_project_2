
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15d,esi
	mov    r14d,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	movsxd rdx,r15d
	imul   rbp,rdx
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop
	cmp    r13,0x20
	je     
	test   r13b,0x3
	jne    
	mov    rdi,r14
	mov    esi,r13d
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+rbp*1+0x18]
	mov    rsi,QWORD PTR [rax+r13*8]
	mov    rdi,r15
	xor    eax,eax
	call   
	inc    r13
	test   r13b,0x3
	jne    
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+rbp*1+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rbx+rbp*1+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+rbp*1+0x18]
	mov    rdx,QWORD PTR [rax+0xf8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rdx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+rbp*1]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+rbp*1],eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+rbp*1],eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+rbp*1],eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbx+rbp*1]
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rdi,DWORD PTR [rcx+rax*4]
	add    rdi,rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+rbp*1],eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+rbp*1],eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+rbp*1],eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+rbp*1+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+rbp*1+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+rbp*1+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+rbp*1+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
