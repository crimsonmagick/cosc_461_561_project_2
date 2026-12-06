
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r14,rcx
	mov    rbx,rdx
	test   rdi,rdi
	je     
	mov    r15,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	jmp    
	xor    r15d,r15d
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	test   rbx,rbx
	je     
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,rdi
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    r13,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [r13+0x0],0x0
	jne    
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax]
	mov    rdx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [r13+0x0]
	test   r13,r13
	je     
	mov    edi,DWORD PTR [r13+0x10]
	mov    DWORD PTR [rbx],edi
	test   edi,edi
	je     
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	jne    
	shl    edi,0x3
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	lea    rdi,[r13+0x8]
	call   
	cmp    DWORD PTR [rbx],0x0
	setg   cl
	test   rax,rax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    r14d,0x1
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rdx+r14*8-0x8],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	movsxd rcx,DWORD PTR [rbx]
	cmp    r14,rcx
	jge    
	inc    r14
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r12],rax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
