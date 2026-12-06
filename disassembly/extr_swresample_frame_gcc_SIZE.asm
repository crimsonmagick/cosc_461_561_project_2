
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	test   r12,r12
	jne    
	test   rbp,rbp
	jne    
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edx,DWORD PTR [r12+0x4]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r12]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	mov    edx,DWORD PTR [rbp+0x8]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0x4]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
