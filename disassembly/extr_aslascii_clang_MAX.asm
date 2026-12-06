
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp],r12
	mov    DWORD PTR [rsp+0x8],0x1
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rdi,[rsp+0x1f]
	mov    esi,0x1
	mov    edx,0x1
	mov    rcx,rax
	call   
	xor    ebp,ebp
	cmp    eax,0x1
	jne    
	lea    r13,[rsp+0x1f]
	lea    r12,[rsp+0x8]
	xor    ebp,ebp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    QWORD PTR [rsp+0x10]
	mov    rdi,r13
	mov    esi,0x1
	mov    edx,0x1
	mov    rcx,r15
	call   
	cmp    eax,0x1
	jne    
	movzx  eax,BYTE PTR [rsp+0x1f]
	test   rbx,rbx
	je     
	cmp    al,0x2a
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	cmp    BYTE PTR [rsp+0x1f],0x2f
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    al,0x2f
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	nop
	movsx  edi,BYTE PTR [rsp+0x1f]
	call   
	test   eax,eax
	je     
	movsx  edi,BYTE PTR [rsp+0x1f]
	call   
	test   eax,eax
	jne    
	movsx  edi,BYTE PTR [rsp+0x1f]
	call   
	test   eax,eax
	jne    
	test   r14,r14
	sete   al
	cmp    ebp,0xa
	setge  cl
	or     cl,al
	jne    
	movsx  esi,BYTE PTR [rsp+0x1f]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	sete   al
	cmp    ebp,0xa
	setge  cl
	or     cl,al
	jne    
	movsx  esi,BYTE PTR [rsp+0x1f]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    ebp
	cmp    BYTE PTR [rsp+0x1f],0xa
	jne    
	inc    DWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r15
	call   
	test   ebp,ebp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	lea    rbx,[rip+0x0]        # 
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
