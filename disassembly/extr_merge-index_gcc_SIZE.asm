
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r13d,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    ebx,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ebx,0x2
	mov    eax,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebx
	mov    rax,QWORD PTR [rbp+rbx*8+0x0]
	lea    r12d,[rbx+0x1]
	lea    r15,[rbp+rbx*8+0x0]
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    r12d,r13d
	jge    
	mov    rbp,QWORD PTR [r15+0x8]
	test   r14d,r14d
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    ebx,0x1
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    ebx,r14d
	call   
	inc    r12d
	add    r15,0x8
	mov    r14d,ebx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
