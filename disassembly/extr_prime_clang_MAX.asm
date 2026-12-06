
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    DWORD PTR [rsp+0x4],0x14
	mov    r13b,0x1
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r15d,r15d
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    ebp,0x1
	jmp    
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r15d,eax
	jmp    
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	mov    DWORD PTR [rsp],r13d
	xor    eax,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    r12,rax
	test   ebx,ebx
	je     
	test   r13d,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   r13d,r13d
	je     
	test   ebx,ebx
	je     
	test   r15d,r15d
	mov    ebx,DWORD PTR [rsp]
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,r15d
	mov    edx,ebp
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	test   bl,0x1
	je     
	call   
	jmp    
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	mov    r15d,DWORD PTR [rsp]
	je     
	lea    r14,[rsp+0x8]
	lea    rbx,[rip+0x0]        # 
	xchg   ax,ax
	mov    rdi,r14
	test   r15b,0x1
	je     
	call   
	jmp    
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	mov    rcx,rbx
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edi,r15d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    r15d,DWORD PTR [rsp]
	xor    eax,eax
	call   
	test   ebp,ebp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	add    r12,0x8
	xor    ebp,ebp
	test   rsi,rsi
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    ebp,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	mov    rdx,rax
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
