
<.text.startup>:
	push   r15
	mov    edi,0x3e8
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	call   
	mov    edi,0x3e8
	mov    r12,rax
	call   
	mov    edi,0x3e8
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	cmp    rax,0x3e8
	ja     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x5
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	add    rdi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	add    rdx,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r13
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbx
	div    rcx
	mov    BYTE PTR [rbp+rdx*1+0x0],r15b
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	cmp    rdx,rax
	je     
	mov    sil,BYTE PTR [r12+rax*1]
	cmp    BYTE PTR [r13+rax*1+0x0],sil
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x64
	jmp    
	inc    rax
	jmp    
	dec    r14d
	jne    
	inc    rbx
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
