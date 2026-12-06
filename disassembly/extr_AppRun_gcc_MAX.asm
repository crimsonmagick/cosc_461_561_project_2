
<.text>:
	sub    rsp,0x8
	mov    esi,0x2e
	call   
	mov    rdi,rax
	xor    eax,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	add    rsp,0x8
	ret
