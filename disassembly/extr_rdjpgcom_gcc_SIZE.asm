
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,0x1
	xor    r15d,r15d
	xor    r12d,r12d
	cmp    r14d,ebx
	jle    
	mov    rbp,QWORD PTR [r13+rbx*8+0x0]
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	lea    eax,[r14-0x1]
	mov    ebp,ebx
	cmp    eax,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	inc    rbp
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	inc    r12d
	jmp    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	mov    r15d,0x1
	inc    rbx
	jmp    
	cmp    ebx,r14d
	jge    
	lea    rbx,[r13+rbp*8+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,r15d
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
