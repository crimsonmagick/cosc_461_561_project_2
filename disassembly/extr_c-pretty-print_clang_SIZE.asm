
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,esi
	call   
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	add    rsp,0x8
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
	mov    edi,ebp
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    esi,0x2c
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,ebp
	mov    esi,0x2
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
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
