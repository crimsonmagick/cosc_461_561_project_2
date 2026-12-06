
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setg   al
	movzx  eax,al
	pop    rbp
	ret
