
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	mov    rdi,rbx
	call   
	movsxd rdx,eax
	add    rbx,rdx
	mov    edx,ebp
	sub    edx,eax
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    edx,0x12
	jle    
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    edx,0x13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0xf
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    edx,0xe
	jg     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    edx,0x7
	jle    
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
