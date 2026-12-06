
<.text>:
	push   r13
	mov    rdx,rdi
	xor    eax,eax
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	cmp    BYTE PTR [rbx],0x2f
	je     
	cmp    BYTE PTR [rbx+0x1],0x3a
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,rbx
	mov    rdi,rax
	mov    rbp,rax
	call   
	jmp    
	mov    rdi,rbp
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rsi,rbp
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    esi,0x2f
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,0x2f
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rbx,0x3
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdi,[rbp+rax*1+0x2]
	call   
	mov    rbp,rax
	test   r12,r12
	je     
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
