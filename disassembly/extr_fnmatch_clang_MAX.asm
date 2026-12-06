
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r15,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rsp+0x8]
	mov    r14,rsi
	jmp    
	mov    r13,QWORD PTR [rsp+0x8]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	mov    rbp,r13
	lea    r13,[rbp+0x1]
	movzx  ecx,BYTE PTR [rbp+0x0]
	movzx  eax,cl
	cmp    eax,0x5a
	jg     
	cmp    eax,0x2a
	je     
	cmp    eax,0x3f
	jne    
	movzx  eax,BYTE PTR [r14]
	cmp    eax,0x2e
	je     
	cmp    eax,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbp+0x1]
	inc    rbp
	cmp    al,0x2a
	je     
	cmp    BYTE PTR [r14],0x2e
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    r14,r15
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    BYTE PTR [r14-0x1],0x2f
	je     
	cmp    al,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,r14
	mov    esi,0x2f
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x5b
	je     
	cmp    eax,0x5c
	jne    
	mov    cl,0x5c
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	movzx  ecx,BYTE PTR [rbp+0x1]
	add    rbp,0x2
	mov    r13,rbp
	jmp    
	movzx  eax,BYTE PTR [r14]
	cmp    eax,0x2e
	je     
	cmp    eax,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    r14,r15
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    BYTE PTR [r14-0x1],0x2f
	jne    
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    r14,r15
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    BYTE PTR [r14-0x1],0x2f
	je     
	movsx  esi,al
	mov    rdi,r13
	mov    edx,ebx
	mov    rcx,r12
	call   
	cmp    eax,0x81
	je     
	mov    cl,0x5b
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	jmp    
	cmp    cl,BYTE PTR [r14]
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	movzx  edi,cl
	call   
	mov    ebp,eax
	movzx  edi,BYTE PTR [r14]
	call   
	cmp    ebp,eax
	je     
	jmp    
	movzx  r15d,BYTE PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebx
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	inc    r14
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r15d,BYTE PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebx
	mov    rdi,rbp
	mov    rsi,r14
	call   
	inc    r14
	test   eax,eax
	je     
	cmp    r15b,0x2f
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
	call   
