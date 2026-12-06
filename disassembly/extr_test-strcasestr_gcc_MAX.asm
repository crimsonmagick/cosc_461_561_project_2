
<.text.startup>:
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
