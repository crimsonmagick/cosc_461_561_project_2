
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    al,0x1
	cmp    edi,0x2
	jl     
	mov    rdx,QWORD PTR [rsi+0x8]
	cmp    BYTE PTR [rdx],0x2d
	jne    
	lea    rcx,[rsi+0x8]
	movzx  edx,BYTE PTR [rdx+0x1]
	cmp    edx,0x6b
	je     
	cmp    edx,0x73
	jne    
	dec    edi
	xor    ebx,ebx
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r14,rdi
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	jmp    
	mov    rcx,rsi
	mov    bl,0x1
	test   al,al
	je     
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rcx+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    r15d,r15d
	xor    ebp,ebp
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15d,ebp
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    ecx,r14d
	test   bl,bl
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rcx*4]
	and    ecx,r15d
	movsxd rsi,ecx
	and    r15d,DWORD PTR [rdx+rsi*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    eax,ecx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	and    eax,r8d
	cdqe
	mov    eax,DWORD PTR [rdi+rax*4]
	add    eax,r15d
	and    eax,r8d
	cdqe
	mov    eax,DWORD PTR [rsi+rax*4]
	sub    eax,r15d
	and    eax,r8d
	cdqe
	mov    edi,DWORD PTR [rdx+rax*4]
	sub    edi,ecx
	call   
	inc    r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jne    
	inc    ebp
	xor    r14d,r14d
	cmp    ebp,eax
	cmove  ebp,r14d
	test   bl,bl
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	dec    edi
	xor    eax,eax
	jmp    
