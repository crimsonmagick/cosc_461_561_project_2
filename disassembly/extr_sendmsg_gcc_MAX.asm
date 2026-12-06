
<.text>:
	push   rbp
	xor    edi,edi
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cmp    DWORD PTR [rsi],0xffffffff
	setne  dil
	call   
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
