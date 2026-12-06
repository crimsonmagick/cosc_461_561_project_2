
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12]
	mov    bl,BYTE PTR [r13+0x0]
	lea    eax,[rbx-0x2b]
	test   al,0xfd
	jne    
	inc    r13
	jmp    
	xor    ebx,ebx
	mov    rdi,r13
	call   
	mov    r14,rax
	cmp    rax,0x1
	jbe    
	test   bl,bl
	jne    
	mov    DWORD PTR [rbp+0x0],0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	dec    r14
	call   
	mov    r15,rax
	cmp    rax,r14
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	cmp    eax,0xffffffff
	je     
	movsx  esi,bl
	mov    r8d,0x1
	mov    ecx,0x1
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	cmp    eax,0xffffffff
	je     
	movsx  esi,bl
	mov    r8d,0x1
	mov    ecx,0x1
	mov    edx,eax
	jmp    
	mov    rdi,r13
	call   
	mov    edx,eax
	mov    al,BYTE PTR [r13+r15*1+0x0]
	cmp    al,0x64
	je     
	jg     
	cmp    al,0x4d
	je     
	cmp    al,0x53
	je     
	cmp    al,0x48
	jne    
	movsx  esi,bl
	mov    ecx,0x1
	mov    rdi,rbp
	call   
	jmp    
	cmp    al,0x77
	je     
	cmp    al,0x79
	je     
	cmp    al,0x6d
	jne    
	mov    DWORD PTR [rbp+0x0],0xffffffff
	movsx  esi,bl
	mov    r8d,0x1
	xor    ecx,ecx
	jmp    
	movsx  esi,bl
	mov    ecx,0x1
	mov    rdi,rbp
	call   
	jmp    
	movsx  esi,bl
	mov    ecx,0x1
	mov    rdi,rbp
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0xffffffff
	movsx  esi,bl
	mov    ecx,0x1
	mov    rdi,rbp
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0xffffffff
	movsx  esi,bl
	mov    r8d,0x1
	xor    ecx,ecx
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],0xffffffff
	movsx  esi,bl
	mov    ecx,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
