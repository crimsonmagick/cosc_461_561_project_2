
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r12,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    ebp,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebx,0x1
	test   rax,rax
	je     
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	movsxd rsi,DWORD PTR [r12]
	cmp    rsi,0x1f
	jg     
	mov    eax,esi
	add    rsi,r15
	mov    edx,0x20
	sub    edx,eax
	mov    edi,ebp
	call   
	add    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	cmp    eax,0x1f
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r15+0x8],0xf
	ja     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [r15+0x8]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
