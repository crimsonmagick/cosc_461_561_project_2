
<.text>:
	sub    rsp,0x8
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
