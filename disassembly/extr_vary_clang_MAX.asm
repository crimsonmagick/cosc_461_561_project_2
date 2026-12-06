
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    r14,rsi
	mov    rbx,rdi
	lea    r13,[rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rbx]
	movzx  ebp,BYTE PTR [r15]
	cmp    ebp,0x2d
	je     
	cmp    ebp,0x2b
	jne    
	inc    r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    rdi,r15
	call   
	cmp    rax,0x2
	jb     
	mov    r12,rax
	test   bpl,bpl
	jne    
	mov    DWORD PTR [r14],0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	dec    r12
	cmp    rax,r12
	jne    
	mov    rdi,r15
	call   
	movzx  ecx,BYTE PTR [r15+r12*1]
	add    ecx,0xffffffb8
	cmp    ecx,0x31
	ja     
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
	mov    r8d,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	cmp    eax,0xffffffff
	je     
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
	jmp    
	mov    DWORD PTR [r14],0xffffffff
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	xor    ecx,ecx
	jmp    
	mov    DWORD PTR [r14],0xffffffff
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
	call   
	jmp    
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [r14],0xffffffff
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
	call   
	jmp    
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
	call   
	jmp    
	mov    DWORD PTR [r14],0xffffffff
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
