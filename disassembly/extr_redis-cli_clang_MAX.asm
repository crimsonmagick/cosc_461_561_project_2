
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    ebp,edi
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    r12d,r12d
	test   rax,rax
	setne  r12b
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,0x1f
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,0x20
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,0x21
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,0x22
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,0x23
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,0x24
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ecx,0x25
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,r12d
	call   
	mov    edi,eax
	mov    rsi,r14
	mov    rdx,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
