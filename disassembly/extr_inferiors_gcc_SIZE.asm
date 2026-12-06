
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   rbp
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
