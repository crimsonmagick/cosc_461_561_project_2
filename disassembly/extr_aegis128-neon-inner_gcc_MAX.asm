
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	mov    edi,eax
	pop    r12
	jmp    
