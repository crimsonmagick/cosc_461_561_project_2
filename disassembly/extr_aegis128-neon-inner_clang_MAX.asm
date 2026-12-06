
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    edi,eax
	mov    rsi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
