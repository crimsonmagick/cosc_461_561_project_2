
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rcx
	push   rdi
	mov    rdi,rcx
	call   
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmove  rbx,rax
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	jne    
	test   r12,r12
	jne    
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    dil,0x25
	jne    
	mov    al,BYTE PTR [rbx+0x1]
	cmp    al,0x68
	je     
	jg     
	cmp    al,0x48
	je     
	cmp    al,0x55
	je     
	mov    edi,0x25
	test   al,al
	je     
	jmp    
	cmp    al,0x74
	je     
	cmp    al,0x75
	je     
	cmp    al,0x73
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x25
	call   
	movsx  edi,BYTE PTR [rbx+0x1]
	call   
	add    rbx,0x2
	jmp    
	inc    rbx
	call   
	jmp    
	test   r12,r12
	je     
	mov    BYTE PTR [r12],0x0
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	mov    QWORD PTR [r13+0x0],0x1
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	pop    rax
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
