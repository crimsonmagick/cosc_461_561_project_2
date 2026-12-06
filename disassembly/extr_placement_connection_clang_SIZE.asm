
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	test   rdx,rdx
	je     
	mov    edi,ebp
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,rax
	call   
	mov    rbx,rax
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    rbp
	ret
