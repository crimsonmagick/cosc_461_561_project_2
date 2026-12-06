
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rsi+0x4]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    r13,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[r12+0x8]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
