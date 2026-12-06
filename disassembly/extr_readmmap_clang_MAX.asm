
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	cmp    edi,0x2
	jl     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,0x112b
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r14+rax*8]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1b6
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    edx,0x112b
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    eax,0x112b
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x112b
	xor    edi,edi
	mov    r8d,ebp
	xor    r9d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rax
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	movabs rcx,0x774abb712d0695
	mul    rcx
	shr    rdx,0x3
	imul   rax,rdx,0x112b
	sub    r14,rax
	mov    BYTE PTR [r15+r14*1],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x112b
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rsi,eax
	lea    rdi,[rip+0x0]        # 
	mov    edx,0x112b
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,0x112b
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	cmp    ebp,0xffffffff
	je     
	mov    edi,ebp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,0x112b
	mov    edi,ebp
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	cmp    eax,0x112b
	jne    
	movsx  edx,BYTE PTR [rbx+r14*1]
	cmp    edx,0x1
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rsi,r14
	xor    eax,eax
	call   
	cmp    ebp,0xffffffff
	jne    
	jmp    
	movsxd rsi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
