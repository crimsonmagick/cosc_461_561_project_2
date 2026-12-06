
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rbx]
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,eax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	jmp    
	cmp    esi,edx
	jne    
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rax
	mov    r12,rax
	call   
	call   rbp
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
