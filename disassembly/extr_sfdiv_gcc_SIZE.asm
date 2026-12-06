
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rdi]
	mov    ebp,DWORD PTR [rsi]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	xor    edi,edi
	cmp    r12d,eax
	je     
	call   
	jmp    
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	mov    DWORD PTR [r13+0x0],esi
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r13+0x0],ebx
	jmp    
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	test   rax,rax
	jne    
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
	mov    DWORD PTR [r13+0x0],ebp
	jmp    
	call   
	mov    edi,ebx
	test   rax,rax
	je     
	call   
	test   rax,rax
	mov    al,0x0
	je     
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edi,ebp
	mov    r12d,eax
	call   
	mov    edi,ebx
	sub    r12d,eax
	add    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebx
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	call   
	mov    edi,ebp
	test   rax,rax
	je     
	call   
	add    r12d,0x8
	jmp    
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	add    r12d,0x4
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	inc    r12d
	call   
	jmp    
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	inc    DWORD PTR [rsp+0xc]
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	sub    esi,DWORD PTR [rsp+0xc]
	call   
	xor    edi,edi
	call   
	mov    DWORD PTR [rsp+0xc],r14d
	test   rax,rax
	je     
	xor    edi,edi
	dec    r12d
	call   
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	xor    edi,edi
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	jmp    
	mov    edx,ebx
	mov    esi,ebp
	mov    edi,ebx
	call   
	dec    r12d
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   rax,rax
	cmovne r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebx,DWORD PTR [rsp+0xc]
	or     ebx,r14d
	je     
	test   r12d,r12d
	jle    
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	jmp    
	test   r14d,r14d
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	cmp    rax,0x1
	sbb    r12d,0xffffffff
	xor    esi,esi
	xor    edi,edi
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	xor    edi,edi
	call   
	xor    ecx,ecx
	mov    DWORD PTR [r13+0x0],ecx
	test   ebx,ebx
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
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	jg     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	xor    edi,edi
	call   
	xor    edx,edx
	mov    DWORD PTR [r13+0x0],edx
	test   ebx,ebx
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
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jne    
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	jmp    
	xor    edi,edi
	call   
	jmp    
	test   r14d,r14d
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	test   eax,eax
	cmovne ebp,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	mov    r8d,ebx
	mov    ecx,ebx
	mov    edx,r14d
	mov    esi,r12d
	call   
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    edi,edi
	call   
	jmp    
	xor    edi,edi
	call   
	test   eax,eax
	jmp    
	test   r14d,r14d
	jmp    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	mov    esi,r12d
	xor    edi,edi
	call   
	xor    eax,eax
	mov    DWORD PTR [r13+0x0],eax
	test   ebx,ebx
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
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
