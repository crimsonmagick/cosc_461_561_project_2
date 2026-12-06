
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x6]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x5]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x9]
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0xa]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	pop    rbx
	jmp    
