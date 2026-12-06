
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	xor    edx,edx
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	mov    r13d,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    esi,r12d
	call   
	mov    edi,r13d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,r12d
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	mov    DWORD PTR [r14],r12d
	jmp    
	xor    esi,esi
	mov    edi,r13d
	call   
	xor    esi,esi
	mov    edi,r12d
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    edx,r13d
	mov    esi,r13d
	xor    edi,edi
	call   
	mov    edi,r13d
	call   
	mov    edi,r13d
	mov    ebp,eax
	call   
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebx,eax
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,0x83
	call   
	mov    esi,r12d
	mov    edi,r13d
	test   rax,rax
	je     
	call   
	jmp    
	call   
	jmp    
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r13d
	call   
	mov    DWORD PTR [r14],r13d
	jmp    
	mov    DWORD PTR [r14],r13d
	jmp    
	mov    edi,r12d
	call   
	test   ebp,ebp
	jne    
	xor    edx,edx
	mov    edi,r13d
	mov    esi,r12d
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	xor    edi,edi
	test   rax,rax
	jne    
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	mov    ebp,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	call   
	jmp    
	mov    ebx,0x1
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,r12d
	sub    esi,ebx
	cmp    esi,eax
	cmovg  esi,eax
	xor    edx,edx
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    edi,r13d
	mov    esi,r12d
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	xor    edx,edx
	mov    esi,edi
	mov    r12d,eax
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	dec    ebp
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	xor    edi,edi
	mov    esi,r12d
	call   
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	sete   r13b
	test   ebp,ebp
	jne    
	test   r13b,r13b
	jne    
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	xor    edi,edi
	test   rax,rax
	je     
	call   
	sub    ebp,0x8
	test   ebp,ebp
	jg     
	test   r13b,r13b
	je     
	jmp    
	call   
	test   rax,rax
	je     
	xor    edi,edi
	sub    ebp,0x4
	call   
	test   ebp,ebp
	jg     
	test   r13b,r13b
	jne    
	xor    edi,edi
	call   
	mov    r13d,eax
	cmp    eax,0x7
	jle    
	test   ebp,ebp
	jle    
	mov    esi,r12d
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	mov    esi,r12d
	call   
	cmp    r13d,0x3
	jg     
	dec    r13d
	jg     
	jne    
	xor    edi,edi
	sub    ebp,0x3
	call   
	jmp    
	xor    edi,edi
	dec    ebp
	call   
	jmp    
	xor    edi,edi
	sub    ebp,0x2
	call   
	test   ebp,ebp
	jle    
	mov    esi,ebp
	xor    edi,edi
	call   
	jmp    
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	xor    edi,edi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edi,edi
	call   
	xor    r8d,r8d
	mov    DWORD PTR [r14],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    esi,0x1
	sub    esi,ebp
	mov    edx,edi
	call   
	xor    edi,edi
	call   
	mov    esi,r12d
	xor    edi,edi
	call   
	xor    edi,edi
	mov    DWORD PTR [r14],edi
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x83
	je     
	cmp    eax,0x81
	jne    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    ebp,0xffffffff
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	xor    edi,edi
	call   
	xor    esi,esi
	mov    DWORD PTR [r14],esi
	test   r15,r15
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,ebp
	xor    edi,edi
	call   
	xor    ecx,ecx
	mov    DWORD PTR [r14],ecx
	test   r15,r15
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
