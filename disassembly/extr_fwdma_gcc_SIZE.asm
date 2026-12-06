
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	call   
	mov    edx,ebp
	mov    rsi,r12
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
