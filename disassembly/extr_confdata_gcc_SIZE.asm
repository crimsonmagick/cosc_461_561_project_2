
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,rdx
	pop    rdx
	ret
