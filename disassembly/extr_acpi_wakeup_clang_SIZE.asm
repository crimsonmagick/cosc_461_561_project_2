
<.text>:
	push   rbx
	mov    ebx,edx
	xor    edi,edi
	cmp    edx,0xffffffff
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
