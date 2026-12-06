
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    bpl,0x1
	cmp    edi,0x2
	jl     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    bpl,0x1
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x6b
	je     
	cmp    eax,0x73
	jne    
	add    rsi,0x8
	dec    edi
	xor    ebp,ebp
	cmp    edi,0x2
	jne    
	mov    rbx,QWORD PTR [rsi+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r15d,r15d
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	test   bpl,bpl
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r15d
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	and    rdx,rcx
	mov    r14d,DWORD PTR [rsi+rdx*4]
	and    r14d,ecx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    eax,edx
	and    eax,ecx
	cdqe
	mov    eax,DWORD PTR [r8+rax*4]
	add    eax,r14d
	and    eax,ecx
	cdqe
	mov    eax,DWORD PTR [rdi+rax*4]
	sub    eax,r14d
	and    eax,ecx
	cdqe
	mov    edi,DWORD PTR [rsi+rax*4]
	sub    edi,edx
	call   
	lea    r12d,[r15+0x1]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r12d,r12d
	cmp    ebx,r15d
	lea    eax,[rbx+0x1]
	mov    ebx,eax
	cmove  ebx,r12d
	test   bpl,bpl
	je     
	mov    r14d,ebx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    r15d,r12d
	cmp    eax,0xffffffff
	jne    
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    bpl,0x1
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
