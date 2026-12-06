
<.text.startup>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    edi,0x1
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    al,BYTE PTR [rax+0x1]
	cmp    al,0x73
	jne    
	dec    edi
	add    rsi,0x8
	mov    ebp,0x1
	jmp    
	cmp    al,0x6b
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	jmp    
	xor    ebp,ebp
	cmp    edi,0x2
	je     
	jmp    
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	xor    r12d,r12d
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r13d,r13d
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	test   ebp,ebp
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    edi,DWORD PTR [rsi+rcx*4]
	and    edi,edx
	mov    ecx,edi
	movsxd rdi,edi
	mov    r12d,DWORD PTR [rsi+rdi*4]
	and    r12d,edx
	add    eax,ecx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	inc    ebx
	and    eax,edx
	cdqe
	mov    edi,DWORD PTR [rsi+rax*4]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    edi,r12d
	mov    eax,edi
	and    eax,edx
	cdqe
	mov    eax,DWORD PTR [rsi+rax*4]
	sub    eax,r12d
	and    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    edi,DWORD PTR [rdx+rax*4]
	sub    edi,ecx
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	inc    r14d
	cmp    ebx,r14d
	cmove  r14d,r13d
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r12d,r14d
	xor    ebx,ebx
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
