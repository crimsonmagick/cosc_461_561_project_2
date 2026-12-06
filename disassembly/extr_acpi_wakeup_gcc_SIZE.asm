
<.text>:
	push   rbx
	xor    edi,edi
	cmp    edx,0xffffffff
	mov    ebx,edx
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
