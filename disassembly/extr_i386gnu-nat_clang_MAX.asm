
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    ebx,0xffffffff
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	cmp    ebx,0xffffffff
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,ebx
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    r12d,DWORD PTR [r14]
	bts    r12d,ebx
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   ebp,ebp
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    r12d,0xffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    edi,r15d
	mov    esi,eax
	call   
	inc    r15d
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [r14],r12d
	test   ebp,ebp
	je     
	cmp    ebx,0xffffffff
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
