
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	push   r10
	call   
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	pop    r9
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    r8
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rdx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,0x2c
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,0x2
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    esi,0x2c
	call   
	mov    edi,ebp
	mov    esi,0x2
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
