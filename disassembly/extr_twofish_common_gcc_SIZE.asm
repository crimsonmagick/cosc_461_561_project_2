
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    rcx,rbx
	mov    edx,r12d
	pop    rbx
	mov    rsi,rbp
	mov    edi,eax
	pop    rbp
	pop    r12
	jmp    
