
<.text.startup>:
	push   r12
	xor    edi,edi
	mov    esi,0x1
	push   rbp
	push   rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbx
	call   
	cmp    rbx,0x3
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,r12d
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    ebp,0x1
	mov    r12d,ebp
	xor    ebx,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	inc    rbp
	cmp    rbp,0x5
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
