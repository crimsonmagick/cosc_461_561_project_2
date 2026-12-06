
<.text>:
	push   r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x0
	je     
	cmp    r12d,ebp
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,0x5b
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    esi,0x5e
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,r12d
	jmp    
	mov    esi,0x5d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	mov    r12d,ebp
	call   
	cdqe
	add    rbx,rax
	jmp    
	xor    eax,eax
	cmp    r12d,ebp
	sete   al
	pop    rbx
	pop    rbp
	pop    r12
	ret
