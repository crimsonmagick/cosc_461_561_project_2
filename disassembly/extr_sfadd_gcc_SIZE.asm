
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
	mov    ebp,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rsi]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r12d
	call   
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r13d,eax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebp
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
	test   rax,rax
	jne    
	mov    edi,r12d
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
	mov    edi,ebp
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
	mov    edx,ebp
	mov    esi,ebp
	xor    edi,edi
	call   
	mov    edi,ebp
	call   
	mov    r13d,eax
	mov    edi,r12d
	call   
	mov    edi,r12d
	mov    ebx,eax
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	mov    esi,r12d
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	jmp    
	test   r13d,r13d
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    DWORD PTR [r14],ebp
	jmp    
	mov    DWORD PTR [r14],ebp
	jmp    
	mov    edi,r12d
	call   
	test   r13d,r13d
	jne    
	xor    edx,edx
	mov    edi,ebp
	mov    esi,r12d
	call   
	xor    edi,edi
	call   
	test   rax,rax
	jne    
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
	xor    edi,edi
	call   
	xor    r8d,r8d
	mov    DWORD PTR [r14],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	mov    DWORD PTR [r14],edi
	jmp    
	call   
	jmp    
	mov    ebx,0x1
	mov    edi,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    edi,r12d
	sub    esi,ebx
	cmp    esi,eax
	cmovg  esi,eax
	xor    edx,edx
	call   
	xor    edx,edx
	mov    edi,ebp
	mov    esi,r12d
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	inc    r13d
	mov    edx,edi
	mov    esi,edi
	call   
	xor    edi,edi
	call   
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
	sbb    r13d,0xffffffff
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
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
	mov    esi,r13d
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
