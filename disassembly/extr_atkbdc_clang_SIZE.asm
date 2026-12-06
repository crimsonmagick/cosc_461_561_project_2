
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   r12d,r12d
	jle    
	inc    r12d
	mov    edi,ebx
	mov    esi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	dec    r12d
	cmp    r12d,0x2
	jl     
	jmp    
	mov    edi,ebx
	call   
	mov    rdi,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jle    
	inc    r13d
	imul   edi,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	dec    r13d
	cmp    r13d,0x2
	jge    
	mov    ebp,0xffffffff
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	add    r12d,0xfffffffe
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	jle    
	inc    r14d
	imul   edi,DWORD PTR [rip+0x0],0x3e8        # 
	call   
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	dec    r14d
	cmp    r14d,0x2
	jge    
	mov    ebp,0xffffffff
	jmp    
	mov    ebp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	or     rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [r15]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
