
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	call   
	mov    rcx,r12
	mov    rdx,rbp
	mov    edi,ebx
	mov    esi,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
