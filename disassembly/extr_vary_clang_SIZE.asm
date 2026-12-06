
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
	mov    r15,QWORD PTR [rbx]
	movzx  ebp,BYTE PTR [r15]
	cmp    ebp,0x2d
	je     
	cmp    ebp,0x2b
	jne    
	inc    r15
	mov    rdi,r15
	call   
	cmp    rax,0x2
	jb     
	mov    r12,rax
	jmp    
	mov    rdi,r15
	call   
	cmp    rax,0x2
	jb     
	mov    r12,rax
	mov    DWORD PTR [r14],0xffffffff
	xor    ebp,ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	dec    r12
	cmp    rax,r12
	jne    
	mov    r13,rax
	mov    rdi,r15
	call   
	movzx  ecx,BYTE PTR [r15+r13*1]
	cmp    ecx,0x63
	jle    
	cmp    ecx,0x76
	jg     
	cmp    ecx,0x64
	je     
	cmp    ecx,0x6d
	jne    
	mov    DWORD PTR [r14],0xffffffff
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	xor    ecx,ecx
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
	mov    r8d,0x1
	call   
	jmp    
	cmp    ecx,0x48
	je     
	cmp    ecx,0x4d
	je     
	cmp    ecx,0x53
	jne    
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	mov    ecx,0x1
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
	mov    r8d,0x1
	call   
	jmp    
	cmp    ecx,0x77
	je     
	cmp    ecx,0x79
	jne    
	mov    DWORD PTR [r14],0xffffffff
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
	mov    DWORD PTR [r14],0xffffffff
	movsx  esi,bpl
	mov    rdi,r14
	mov    edx,eax
	xor    ecx,ecx
	jmp    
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
