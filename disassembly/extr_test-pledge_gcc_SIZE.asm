
<.text.startup>:
	push   rax
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	test   eax,eax
	setne  al
	movzx  eax,al
	ret
