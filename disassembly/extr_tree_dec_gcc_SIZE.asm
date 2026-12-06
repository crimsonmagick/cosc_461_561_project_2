
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    edx,ebx
	mov    rsi,rbp
	mov    rdi,r12
	inc    ebx
	call   
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rbp+0x4],0x0
	pop    rbx
	sete   al
	pop    rbp
	pop    r12
	ret
