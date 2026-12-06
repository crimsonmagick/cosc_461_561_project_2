
<.text>:
	push   r15
	mov    edi,edx
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edx
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    r15d,eax
	call   
	mov    edi,ebx
	mov    r13d,eax
	call   
	cmp    eax,0x13
	je     
	cmp    eax,0x1f
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [r12]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    rdi,r12
	not    ebx
	and    ebx,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [r12]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     eax,ebx
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	call   
	cmp    eax,0x85
	je     
	cmp    eax,0x86
	je     
	cmp    eax,0x84
	jne    
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [r14],0x0
	jmp    
	xchg   ax,ax
	cmp    eax,0x83
	jne    
	mov    rax,QWORD PTR [r12]
	mov    esi,r13d
	mov    rdi,r12
	mov    edx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [r14],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [r14],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,r15d
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	mov    rdi,r12
	mov    edx,DWORD PTR [rax]
	xor    ebx,edx
	and    ebx,DWORD PTR [rip+0x0]        # 
	xor    ebx,edx
	mov    DWORD PTR [rax],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
