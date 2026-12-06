
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,r12d
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
