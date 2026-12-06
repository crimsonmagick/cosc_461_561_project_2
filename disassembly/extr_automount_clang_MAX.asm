
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    r15d,edi
	xor    eax,eax
	call   
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	xor    eax,eax
	jmp    
	inc    r14d
	mov    eax,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	mov    edi,r15d
	mov    rsi,r12
	mov    rdx,r13
	call   
	lea    ecx,[rax-0x44]
	cmp    ecx,0x32
	ja     
	mov    eax,0x1
	movsxd rcx,DWORD PTR [rbp+rcx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0x2c
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,ebx
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	mov    eax,ebx
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	mov    eax,ebx
	jmp    
	inc    DWORD PTR [rsp+0x4]
	mov    eax,ebx
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp+0xc]
	test   ebp,ebp
	sete   al
	mov    r15d,DWORD PTR [rsp+0x8]
	test   r15d,r15d
	setne  cl
	or     cl,al
	jne    
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    edi,ebp
	call   
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	cmp    eax,0x2
	jl     
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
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
