
<.text>:
	push   rbx
	mov    rdx,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi]
	call   
	mov    rdi,rbx
	pop    rbx
	jmp    
