
<.text.startup>:
	push   rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	pop    rdx
	setne  al
	movzx  eax,al
	ret
