
<.text>:
	push   rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	pop    rdx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
