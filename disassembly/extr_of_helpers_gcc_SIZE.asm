
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rsi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rbx-0x1]
	cmp    rbp,rsi
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    esi,ebp
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	neg    edi
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
