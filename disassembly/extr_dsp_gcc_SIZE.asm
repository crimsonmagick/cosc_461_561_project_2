
<.text>:
	push   r12
	test   rdi,rdi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	setne  dil
	push   rbx
	movzx  edi,dil
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,rax
	call   
	jmp    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
