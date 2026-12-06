
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	pop    rcx
	ret
