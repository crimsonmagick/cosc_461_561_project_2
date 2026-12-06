
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rdx
	mov    ebp,esi
	mov    r12,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,ebx
	not    eax
	and    eax,ebp
	and    ebx,ebp
	mov    QWORD PTR [r14],r12
	mov    DWORD PTR [r14+0x8],ebx
	mov    DWORD PTR [r14+0xc],eax
	mov    QWORD PTR [r14+0x10],r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	test   rdi,rdi
	je     
	call   
	movsxd rsi,DWORD PTR [r15+0xc]
	cmp    rax,rsi
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movsxd rsi,DWORD PTR [r15+0xc]
	mov    rdi,QWORD PTR [r15]
	mov    rdx,QWORD PTR [r15+0x10]
	call   QWORD PTR [rax]
	mov    r14,r15
	jmp    
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,0x1
	jmp    
