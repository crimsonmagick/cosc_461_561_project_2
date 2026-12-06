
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
	je     
	lea    rdx,[rax+0x1]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    BYTE PTR [rax],0x0
	call   
	mov    rbp,rax
	jmp    
	cmp    BYTE PTR [rbx],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,0x3a
	lea    rbp,[rip+0x0]        # 
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	add    rbx,0x1
	movsx  edi,BYTE PTR [rbx]
	test   edi,edi
	je     
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx]
	lea    r12,[rbx+0x1]
	mov    eax,edi
	test   edi,edi
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    eax,0x1b
	cmp    al,0x45
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	mov    rbx,r12
	movsx  edi,dil
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbx]
	lea    r12,[rbx+0x1]
	mov    eax,edi
	test   edi,edi
	jne    
	mov    edi,0x3a
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	movzx  edi,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	test   dil,dil
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	call   
