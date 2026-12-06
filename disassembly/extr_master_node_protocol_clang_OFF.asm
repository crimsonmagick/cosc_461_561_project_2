
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    al,0x0
	call   
	cmp    rax,0x0
	sete   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
