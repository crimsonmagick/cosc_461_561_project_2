
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	xor    ebp,ebp
	test   rax,rax
	sete   bpl
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xc
	call   
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
