
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x3f
	je     
	cmp    eax,0x50
	je     
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    r15,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x4f
	jle    
	lea    ecx,[rax-0x61]
	cmp    ecx,0x11
	ja     
	movsxd rcx,DWORD PTR [r13+rcx*4+0x0]
	add    rcx,r13
	jmp    rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x4a
	jg     
	cmp    eax,0x41
	je     
	cmp    eax,0x46
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    eax,0x4b
	je     
	cmp    eax,0x4c
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	cmp    eax,0x41
	mov    rax,r12
	cmove  rax,rbp
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x50
	je     
	cmp    eax,0x78
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r13,r15
	mov    r15,r12
	mov    r12,rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,r14
	lea    rdx,[rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    rbp,r12
	mov    r12,r15
	mov    r15,r13
	lea    r13,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,0x1
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
