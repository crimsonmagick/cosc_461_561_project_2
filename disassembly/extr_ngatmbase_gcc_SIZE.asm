
<.text>:
	push   r13
	mov    r13,rsi
	mov    rsi,rdx
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rbp
	mov    rdi,r13
	call   
	add    QWORD PTR [rbx],rbp
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
