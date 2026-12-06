
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x66
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	sub    ebx,r15d
	jne    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	lea    r14,[r14+r15*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx]
	test   rsi,rsi
	je     
	xor    r13d,r13d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    r13
	mov    rsi,QWORD PTR [rcx+r15*1+0x10]
	add    r15,0x10
	test   rsi,rsi
	jne    
	jmp    
	cmp    QWORD PTR [rcx+r15*1],0x0
	jne    
	mov    r15,QWORD PTR [rcx]
	test   r15,r15
	je     
	xor    r13d,r13d
	xor    ebp,ebp
	mov    r12,QWORD PTR [r14]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	inc    r13
	mov    r15,QWORD PTR [rcx+rbp*1+0x10]
	add    rbp,0x10
	test   r15,r15
	jne    
	jmp    
	xor    r13d,r13d
	mov    r15d,r13d
	shl    r15,0x4
	mov    rdi,QWORD PTR [rcx+r15*1]
	test   rdi,rdi
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rcx+r15*1]
	mov    esi,ebx
	mov    rdx,r14
	call   QWORD PTR [rcx+r15*1+0x8]
	mov    edi,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
