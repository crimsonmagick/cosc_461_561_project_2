
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	push   r15
	mov    r9d,0xffffffff
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    r15,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rip+0x0],edx        # 
	cmovne r9d,ecx
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    r14,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [r15]
	sete   r8b
	xor    ecx,ecx
	movzx  r8d,r8b
	mov    edx,DWORD PTR [rax]
	call   
	cmp    r13d,0xffffffff
	sete   BYTE PTR [rsp+0x7]
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    BYTE PTR [rsp+0x7],0x0
	jne    
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	test   al,0x1
	je     
	lea    edx,[rax+0x1]
	test   eax,eax
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    ecx,eax
	and    ecx,0x1
	je     
	test   eax,eax
	lea    edx,[rax+0x1]
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r12+0x8]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    rax,QWORD PTR [r12]
	mov    r8,rdx
	add    DWORD PTR [rax+rdx*4],0x1
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jae    
	and    r8d,0x1
	jne    
	cmp    QWORD PTR [r15+0x8],0x0
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    r13d,0xffffffff
	mov    rax,QWORD PTR [r15]
	xor    r8d,r8d
	cmp    DWORD PTR [rip+0x0],ebx        # 
	lea    rsi,[rbp+0x8]
	sete   r8b
	mov    r9d,r13d
	mov    ecx,0x1
	mov    rdi,r12
	mov    edx,DWORD PTR [rax+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    BYTE PTR [rsp+0x7],0x0
	je     
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp+0xc]
	test   al,0x1
	je     
	lea    edx,[rax+0x1]
	test   eax,eax
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    r13d,eax
	and    r13d,0x1
	je     
	test   eax,eax
	lea    edx,[rax+0x1]
	lea    eax,[rax-0x1]
	cmovs  eax,edx
	xor    r13d,r13d
	mov    DWORD PTR [rbp+0x8],eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [r14]
	mov    edi,DWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [r12]
	mov    rbx,rdx
	add    DWORD PTR [rax+rdx*4],0x1
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jae    
	and    ebx,0x1
	je     
	mov    edx,r13d
	mov    esi,0x1
	mov    rdi,r12
	call   
	add    DWORD PTR [rbp+0x8],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [rbp+0xc]
	mov    r13d,0x1
	call   
	cmp    eax,0x3f
	jle    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	cmp    eax,0x3f
	jg     
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    ecx,0x1
	cmp    eax,0x3f
	jle    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,ecx
	mov    esi,0x1
	mov    rdi,r12
	call   
	add    DWORD PTR [rbp+0x0],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],edx
	xor    esi,esi
	mov    edx,ecx
	mov    rdi,r12
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    DWORD PTR [rbp+0x4],eax
	mov    ecx,DWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,r13d
	xor    esi,esi
	mov    rdi,r12
	call   
	add    DWORD PTR [rbp+0xc],eax
	jmp    
