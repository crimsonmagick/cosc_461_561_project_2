
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r8
	call   
	mov    eax,DWORD PTR [rbx]
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdx,rbx
	xor    esi,esi
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rsi,rax
	mov    rdi,rbp
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
