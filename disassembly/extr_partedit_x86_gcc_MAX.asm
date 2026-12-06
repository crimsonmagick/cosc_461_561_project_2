
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	sub    rsp,0x8
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    r14
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	jmp    
