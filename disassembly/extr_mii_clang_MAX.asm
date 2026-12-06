
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	pop    rbx
	ret
