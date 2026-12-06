
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
