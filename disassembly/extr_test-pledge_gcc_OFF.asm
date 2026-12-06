
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rbp
	ret
