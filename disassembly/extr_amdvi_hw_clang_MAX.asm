
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi]
	call   
	mov    rdi,r14
	call   
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	xor    ebx,ebx
	jmp    
