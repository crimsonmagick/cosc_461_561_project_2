
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r14,rsi
	xor    edi,edi
	cmp    DWORD PTR [rsi],0xffffffff
	setne  dil
	call   
	mov    DWORD PTR [r14],ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
