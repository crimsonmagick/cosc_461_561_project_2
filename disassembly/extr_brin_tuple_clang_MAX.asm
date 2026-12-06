
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	test   rcx,rcx
	je     
	mov    rax,rdx
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	cmp    rbx,rdx
	jle    
	mov    rdi,rax
	mov    rsi,rbx
	mov    r15,rcx
	call   
	mov    QWORD PTR [r15],rbx
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rsi,r14
	mov    rdx,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
