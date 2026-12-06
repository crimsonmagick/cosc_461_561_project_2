
<.text>:
	cmp    rdx,rsi
	jle    
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,rbp
	sub    rax,rbx
	cmp    rdx,rax
	pop    rdx
	pop    rbx
	setge  al
	pop    rbp
	movzx  eax,al
	ret
	mov    eax,0x1
	ret
