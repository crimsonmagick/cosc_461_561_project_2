
<.text>:
	push   rbp
	xor    edi,edi
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   rax
	cmp    DWORD PTR [rsi],0xffffffff
	setne  dil
	call   
	mov    DWORD PTR [rbx],ebp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
