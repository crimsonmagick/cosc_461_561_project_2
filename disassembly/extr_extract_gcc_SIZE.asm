
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	cmp    edi,0x4
	je     
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r13d,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    rdi,rbp
	call   
	mov    rcx,rbp
	mov    edx,ebx
	mov    esi,0x1
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    r13,rax
	call   
	movsxd rax,ebx
	cmp    r13,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,r13
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,0x1
	mov    rdi,r12
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
