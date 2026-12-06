
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	lea    rdi,[rbx+0x94]
	mov    esi,0x8
	mov    ebp,eax
	call   
	cmp    ebp,eax
	mov    eax,0x0
	jne    
	lea    rbp,[rbx+0x101]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdi,[rbx+0x107]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
