
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	push   r8
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	movsxd rsi,DWORD PTR [r13+0x0]
	cmp    esi,0x1f
	jg     
	mov    edx,0x20
	mov    edi,r12d
	sub    edx,esi
	add    rsi,rbp
	call   
	mov    edx,DWORD PTR [r13+0x0]
	add    edx,eax
	mov    DWORD PTR [r13+0x0],edx
	cmp    edx,0x1f
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	cmp    DWORD PTR [rbp+0x8],0xf
	ja     
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x8],eax
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	jmp    
	mov    edi,r12d
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
