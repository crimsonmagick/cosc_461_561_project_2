
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rcx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rdi,rsi
	call   
	mov    eax,DWORD PTR [r14]
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    ebp,eax
	jmp    
	mov    edi,DWORD PTR [r12]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	xor    esi,esi
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,eax
	jmp    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
