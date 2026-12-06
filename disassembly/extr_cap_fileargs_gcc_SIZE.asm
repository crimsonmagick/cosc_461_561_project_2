
<.text>:
	push   r12
	test   rdi,rdi
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	mov    rbx,rsi
	call   
	test   rbx,rbx
	jne    
	pop    rbx
	xor    esi,esi
	pop    rbp
	xor    edi,edi
	pop    r12
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	xor    eax,eax
	jmp    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
