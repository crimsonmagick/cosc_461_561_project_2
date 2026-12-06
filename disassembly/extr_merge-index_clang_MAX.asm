
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14d,0x1
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r14d,0x2
	mov    eax,r14d
	mov    rdi,QWORD PTR [rbx+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    r14d
	mov    r12d,r14d
	mov    rax,QWORD PTR [rbx+r12*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    r14d
	cmp    r14d,ebp
	jge    
	inc    r12
	mov    ebp,ebp
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	xor    eax,eax
	call   
	mov    rdi,r13
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	inc    r12
	cmp    rbp,r12
	je     
	mov    rdi,QWORD PTR [rbx+r12*8]
	test   r15d,r15d
	jne    
	cmp    BYTE PTR [rdi],0x2d
	jne    
	mov    r13,rdi
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    r15d,r15d
	xor    eax,eax
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
