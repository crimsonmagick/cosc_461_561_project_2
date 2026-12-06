
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12d,DWORD PTR [rdi]
	test   r12d,r12d
	je     
	mov    r12d,DWORD PTR [rdi+0x4]
	jmp    
	mov    DWORD PTR [rdi],0x1
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	dec    eax
	jne    
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    DWORD PTR [rbp+0x4],r12d
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	call   
	mov    rdi,rbp
	call   
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
