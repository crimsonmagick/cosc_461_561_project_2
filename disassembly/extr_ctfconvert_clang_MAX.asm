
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
	mov    BYTE PTR [rsp+0xb],0x1
	xor    r12d,r12d
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0xc],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	jmp    
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r13
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	add    eax,0xffffffb4
	cmp    eax,0x2a
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    ebx,0x1
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	test   ebx,ebx
	sete   BYTE PTR [rsp+0xb]
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    r12,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x1
	jne    
	test   r14,r14
	jne    
	xor    eax,eax
	call   
	mov    edi,0x2
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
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
	mov    edx,r12d
	call   
	test   eax,eax
	je     
	cmp    BYTE PTR [rsp+0xb],0x0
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
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rax
	mov    ecx,ebx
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
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rsp+0xb],0x0
	je     
	jmp    
