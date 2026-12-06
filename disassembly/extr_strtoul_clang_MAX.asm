
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    ecx,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
