
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rsi
	mov    ebx,edi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	add    ecx,0xffffff7f
	cmp    ecx,0x6
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r15
	xor    esi,esi
	test   eax,eax
	jne    
	xor    edx,edx
	call   
	jmp    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    esi,0x46
	mov    edx,0x54
	mov    ecx,0x54
	cmove  ecx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  edx,esi
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	lea    edi,[r14+0x4]
	call   
	mov    ebp,eax
	mov    edi,r14d
	add    edi,0x8
	call   
	movsx  edx,bpl
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    rdi,r15
	xor    esi,esi
	test   eax,eax
	je     
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	mov    r15d,0x46
	mov    ebp,0x54
	mov    edx,0x54
	cmove  edx,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x54
	cmove  ecx,r15d
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  ebp,r15d
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    edx,ebp
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	movsx  edx,BYTE PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edi,ebx
	mov    rsi,rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    DWORD PTR [rax],0x0
	mov    eax,0x46
	mov    edx,0x54
	cmove  edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rax
	mov    r14,rax
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	movsx  edx,bpl
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,r15d
	mov    r8d,eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
