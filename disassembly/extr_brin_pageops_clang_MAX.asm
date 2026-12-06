
<.text>:
	push   rbx
	mov    rbx,rdx
	mov    eax,0x1
	sub    rbx,rsi
	jle    
	call   
	mov    edi,eax
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    rcx,rbx
	setge  al
	pop    rbx
	ret
