
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12d,DWORD PTR [rdi]
	call   
	mov    rdi,rbp
	call   
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    ebx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,r12d
	call   
	jmp    
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
