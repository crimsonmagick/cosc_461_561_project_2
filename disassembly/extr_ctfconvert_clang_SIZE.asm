
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebp,edi
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    bl,0x1
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r12d,r12d
	xor    r14d,r14d
	jmp    
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    eax,0x72
	jg     
	lea    ecx,[rax-0x67]
	cmp    ecx,0x8
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x76
	jne    
	mov    ebx,0x1
	jmp    
	cmp    eax,0x4c
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   ebx,ebx
	sete   bl
	mov    r12d,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	cmp    ebp,0x1
	jne    
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdi,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   bl,bl
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rdi,r13
	mov    rsi,rax
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,r12d
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rax
	mov    ecx,r12d
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
