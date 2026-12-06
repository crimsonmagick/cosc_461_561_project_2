
<.text>:
	push   rax
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
