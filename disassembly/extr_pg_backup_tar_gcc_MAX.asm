
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	lea    rdi,[rbx+0x94]
	mov    esi,0x8
	mov    ebp,eax
	call   
	cmp    ebp,eax
	mov    eax,0x0
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbp,[rbx+0x101]
	mov    edx,0x6
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x107]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
