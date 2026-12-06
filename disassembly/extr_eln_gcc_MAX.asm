
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	mov    esi,eax
	jmp    
