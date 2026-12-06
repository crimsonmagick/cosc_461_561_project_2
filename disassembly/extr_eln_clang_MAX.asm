
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	jmp    
