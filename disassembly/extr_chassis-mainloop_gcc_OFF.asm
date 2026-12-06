
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x1
	sete   al
	movzx  eax,al
	pop    rbp
	ret
