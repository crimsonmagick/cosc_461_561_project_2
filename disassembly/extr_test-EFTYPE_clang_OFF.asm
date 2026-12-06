
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
