
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    ebp,edi
	mov    r14d,0x1
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	mov    ecx,r14d
	nop
	mov    r14d,ecx
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	cmp    eax,0x64
	je     
	cmp    eax,0x61
	jle    
	cmp    eax,0x70
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x62
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x36
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jne    
	mov    edi,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [r12]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [r12+rax*8]
	test   rdi,rdi
	je     
	test   r14d,r14d
	sete   al
	mov    rcx,r15
	mov    r13,QWORD PTR [rsp+0x8]
	or     rcx,r13
	mov    r12,QWORD PTR [rsp+0x10]
	or     rcx,r12
	setne  cl
	or     cl,al
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	test   r14d,r14d
	je     
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,r12
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,ebx
	xor    ecx,ecx
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
