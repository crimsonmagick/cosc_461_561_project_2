
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rbx
	ret
	ret
