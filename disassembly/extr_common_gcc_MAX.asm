
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rax
	sete   al
	movzx  eax,al
	ret
