
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,r8d
	mov    rdi,rdx
	mov    r14,rcx
	mov    r15,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsx  ebp,BYTE PTR [r14]
	mov    r9,r14
	mov    r10,r14
	mov    ecx,ebp
	inc    r14
	mov    r8,r14
	sub    ecx,0x2a
	je     
	sub    ecx,0x15
	je     
	sub    ecx,0x1c
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x27
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    BYTE PTR [rdi],0x2f
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    bpl,BYTE PTR [r8]
	lea    r14,[r10+0x2]
	jmp    
	cmp    BYTE PTR [rdi],0x2f
	jne    
	test   esi,edx
	jne    
	cmp    BYTE PTR [rdi],0x2e
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    rdi,r15
	je     
	test   esi,edx
	je     
	cmp    BYTE PTR [rdi-0x1],0x2f
	je     
	mov    dl,BYTE PTR [rdi]
	lea    r9,[rsp+0x60]
	mov    r8d,esi
	mov    rcx,r14
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    bpl,BYTE PTR [rdi]
	je     
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    cl,BYTE PTR [rdi]
	call   
	mov    cl,bpl
	mov    ebx,eax
	call   
	cmp    eax,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    rdi
	jmp    
	mov    r14,QWORD PTR [rsp+0x60]
	inc    rdi
	jmp    
	cmp    BYTE PTR [rdi],0x2f
	jne    
	test   esi,edx
	jne    
	jmp    
	cmp    BYTE PTR [rdi],0x2e
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    rdi,r15
	je     
	test   esi,edx
	je     
	cmp    BYTE PTR [rdi-0x1],0x2f
	je     
	jmp    
	mov    r9,r14
	inc    r14
	mov    al,BYTE PTR [r14]
	cmp    al,0x2a
	je     
	mov    bl,BYTE PTR [rdi]
	cmp    bl,0x2e
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	cmp    rdi,r15
	je     
	test   esi,edx
	je     
	cmp    BYTE PTR [rdi-0x1],0x2f
	je     
	lea    r14,[r9+0x1]
	cmp    al,0x2f
	jne    
	test   esi,edx
	je     
	mov    dl,al
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	not    r8d
	mov    rcx,r14
	and    r8d,esi
	call   
	test   eax,eax
	je     
	cmp    bl,0x2f
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	inc    rdi
	mov    bl,BYTE PTR [rdi]
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
