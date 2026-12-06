
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   eax,eax
	sete   al
	setne  bpl
	test   al,al
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    ebp,0x1
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ebp,ebp
	mov    al,0x1
	test   al,al
	jne    
	jmp    
