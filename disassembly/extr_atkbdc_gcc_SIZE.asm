
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	push   rcx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	mov    esi,0xa
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	mov    rdi,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jle    
	imul   edi,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	dec    r13d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	dec    r12d
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	imul   edi,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	dec    r12d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
