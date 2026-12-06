
<.text.startup>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	jg     
	cmp    eax,0x2d
	je     
	cmp    eax,0x56
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x66
	je     
	cmp    eax,0x78
	jne    
	mov    r13d,0x1
	jmp    
	xchg   ax,ax
	test   r12d,r12d
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    r12d,0x1
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebx,r14d
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,0x1
	jg     
	je     
	test   r12d,r12d
	je     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,r13d
	call   
	jmp    
	mov    edi,r13d
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edi,r13d
	call   
	jmp    
	lea    rbp,[rbp+r14*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,ebx
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
