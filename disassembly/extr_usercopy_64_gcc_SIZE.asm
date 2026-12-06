
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,edx
	test   ebx,ebx
	je     
	mov    edx,0x1
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	dec    ebx
	inc    rbp
	inc    r12
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
