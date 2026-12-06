
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	xor    ebx,ebx
	test   rdx,rdx
	jne    
	xor    eax,eax
	call   
	mov    rdx,rax
	mov    rbx,rax
	mov    edi,ebp
	mov    rsi,r12
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
