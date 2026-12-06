
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	pop    rbx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
