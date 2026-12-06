
<.text>:
	push   r15
	push   r14
	push   r12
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
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14]
	mov    edi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r14+0x14]
	mov    r8d,DWORD PTR [r14+0xc]
	mov    ecx,DWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x4],0x0
	jle    
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rax+r12*4]
	mov    edi,ebx
	mov    rsi,r15
	xor    eax,eax
	call   
	inc    r12
	movsxd rax,DWORD PTR [r14+0x4]
	cmp    r12,rax
	jl     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r14+0xc]
	mov    r8d,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	jmp    
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
