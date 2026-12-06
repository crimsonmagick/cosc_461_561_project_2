
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rbp
	ret
