
<.text>:
	push   r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	push   r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edx
	inc    rbx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rax+rbx*8]
	or     esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	xor    ebx,ebx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	mov    ecx,r14d
	mov    edx,r13d
	mov    esi,ebp
	mov    edi,r12d
	call   
	inc    ebx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,0xfffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    ebp,ebp
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    edi,ebp
	inc    ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jg     
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
