
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
