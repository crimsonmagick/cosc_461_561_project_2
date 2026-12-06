
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdx,rax
	mov    rax,rbx
	pop    rbx
	sub    rax,rdx
	ret
