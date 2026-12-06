
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	mov    r14,QWORD PTR [rsi]
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x49
	cmp    eax,0x2b
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	pop    rbx
	mov    eax,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rbx+rax*8]
	test   rdx,rdx
	je     
	call   
	mov    r13d,eax
	jmp    
	call   
	mov    r13d,eax
	jmp    
	mov    rdi,r14
	call   
	mov    r13d,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    r13d,0x1
	call   
	jmp    
