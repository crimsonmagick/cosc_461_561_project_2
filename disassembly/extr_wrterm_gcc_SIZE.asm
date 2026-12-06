
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,0x3a
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rax],0x0
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,0x3a
	lea    rbp,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rbx]
	test   edi,edi
	je     
	call   
	test   rax,rax
	je     
	inc    rbx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,r12
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	lea    r12,[rbx+0x1]
	cmp    dil,0x2c
	jg     
	cmp    dil,0x1a
	jle    
	lea    eax,[rdi-0x1b]
	cmp    al,0x11
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	cmp    dil,0x5e
	je     
	cmp    dil,0x60
	je     
	cmp    dil,0x5c
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
	movsx  edi,BYTE PTR [rbx+0x1]
	lea    r12,[rbx+0x2]
	test   dil,dil
	je     
	call   
	jmp    
	mov    edi,0x3a
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
