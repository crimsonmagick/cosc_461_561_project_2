
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	cmp    esi,0xac44
	je     
	jg     
	cmp    esi,0x3e80
	je     
	jg     
	cmp    esi,0x1f40
	je     
	cmp    esi,0x2b11
	je     
	jmp    
	cmp    esi,0x5622
	je     
	cmp    esi,0x7d00
	jmp    
	cmp    esi,0x15888
	je     
	jg     
	cmp    esi,0xbb80
	je     
	cmp    esi,0xfa00
	jmp    
	cmp    esi,0x17700
	jne    
	jmp    
	mov    eax,DWORD PTR [rdi+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x35d5400
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x10d2a400
	mov    eax,0x21a54800
	jmp    
	mov    eax,DWORD PTR [rdi+0x18]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x4650000
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x15f90000
	mov    eax,0x20f58000
	cmove  ebp,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cmp    DWORD PTR [rdi],ebp
	jne    
	xor    ebx,ebx
	cmp    DWORD PTR [rdi+0x4],edx
	je     
	xor    ecx,ecx
	mov    r13,rdi
	mov    r12d,edx
	mov    QWORD PTR [rdi],rcx
	mov    edi,DWORD PTR [rdi+0xc]
	call   
	mov    edi,DWORD PTR [r13+0x10]
	call   
	mov    edi,DWORD PTR [r13+0x14]
	call   
	mov    edi,DWORD PTR [r13+0x14]
	mov    esi,ebp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0x10]
	mov    esi,r12d
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0xc]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r13+0x0],ebp
	mov    DWORD PTR [r13+0x4],r12d
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
