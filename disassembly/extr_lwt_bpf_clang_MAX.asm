
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,ecx
	mov    ebx,edx
	mov    r15,rsi
	cmp    edx,0x10
	setb   al
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	setg   cl
	or     cl,al
	movzx  edi,cl
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [r15]
	cmp    ebp,0x4
	jne    
	mov    eax,DWORD PTR [r15+0x4]
	shl    eax,0x2
	xor    edi,edi
	cmp    ebx,eax
	setl   dil
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	cmp    ebp,0x6
	jne    
	xor    edi,edi
	cmp    ebx,0x4
	setb   dil
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x4],0x0
	movsxd r13,ebx
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [r14+0x10]
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rax
	add    rsi,r13
	mov    rdi,r14
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	mov    rcx,rax
	mov    eax,r13d
	test   rcx,rcx
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],0x1
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   r12d,r12d
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,r15
	mov    edx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	cmp    ebp,0x4
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,rax
	mov    r15,rax
	call   
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    eax,eax
	jmp    
