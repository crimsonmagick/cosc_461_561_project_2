
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0xffffffff
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	mov    r12d,r13d
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    r13d,eax
	cmp    eax,0x72
	jg     
	cmp    r13d,0x62
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    r13d,0x73
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    eax,[r13-0x30]
	cmp    eax,0xa
	jb     
	cmp    r13d,0xffffffff
	je     
	jmp    
	cmp    r13d,0x77
	je     
	xor    eax,eax
	call   
	jmp    
	add    r12d,0xffffffd0
	cmp    r12d,0x9
	ja     
	lea    ecx,[rbx+rbx*4]
	lea    ebx,[rax+rcx*2]
	jmp    
	cmp    ebx,0xffffffff
	cmovne eax,ebx
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	test   rdi,rdi
	je     
	lea    r12,[r14+rax*8]
	add    r12,0x8
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    rsi,QWORD PTR [r12-0x8]
	mov    rdi,r15
	call   
	mov    ebp,0x1
	mov    rdi,QWORD PTR [r12]
	add    r12,0x8
	test   rdi,rdi
	jne    
	jmp    
	mov    edi,ebx
	call   
	xor    ebp,ebp
	mov    edi,ebp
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
