
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	sete   al
	movzx  eax,al
	pop    rbp
	ret
