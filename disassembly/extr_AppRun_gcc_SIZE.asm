
<.text>:
	push   rcx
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
	pop    rdx
	ret
