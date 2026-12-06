
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x448
	mov    DWORD PTR [rsp+0x1c],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x438],rsi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x18],eax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    al,0x76
	jg     
	cmp    al,0x65
	jg     
	cmp    al,0x49
	je     
	cmp    al,0x52
	je     
	jmp    
	sub    eax,0x66
	cmp    al,0x10
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbp*4+0x0]
	mov    QWORD PTR [rsp+0x10],rcx
	cmp    rbp,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	test   eax,eax
	je     
	inc    rbp
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbp
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    ebp,0x1
	jmp    
	mov    r13d,0x1
	test   ebp,ebp
	je     
	xor    eax,eax
	mov    r13d,ebp
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    r15d,0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x2c]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r12,rax
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rbx,[rcx+rax*8]
	test   r15d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbx]
	test   r13d,r13d
	lea    r13,[rip+0x0]        # 
	cmovne r13,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	jne    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	add    rbx,0x8
	lea    r13,[rax+0x1]
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	add    rbx,0x8
	call   
	jmp    
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2b
	jne    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rbx]
	inc    r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x38]
	mov    rcx,rbx
	mov    rdx,r13
	mov    esi,0x400
	call   
	lea    rdi,[rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x438]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x448
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
