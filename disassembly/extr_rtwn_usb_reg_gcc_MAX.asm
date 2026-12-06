
<.text>:
	cmp    esi,0x3e7
	jg     
	mov    edi,esi
	jmp    
	nop
	mov    esi,esi
	push   rbx
	mov    rbx,rdi
	imul   rdi,rsi,0x10624dd3
	shr    rdi,0x26
	call   
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	jmp    
