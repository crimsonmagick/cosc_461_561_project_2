
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	setne  al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
