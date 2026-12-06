
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	xchg   ax,ax
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   r15
	test   eax,eax
	je     
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
