
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12d,edi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	je     
	mov    r8d,edx
	mov    edx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebp
	mov    rdi,rbx
	call   
	movsxd rdx,eax
	sub    ebp,eax
	add    rbx,rdx
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    ebp,0x15
	jle    
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    edx,0x12
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x7
	jg     
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    ebp,0x5
	jle    
	mov    edx,0x6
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
