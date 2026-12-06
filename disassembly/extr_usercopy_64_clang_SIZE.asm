
<.text>:
	test   edx,edx
	je     
	push   r15
	push   r14
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	inc    r15
	inc    r14
	dec    ebx
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
	xor    eax,eax
	ret
