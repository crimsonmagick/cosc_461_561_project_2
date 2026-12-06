
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rdi
	mov    r15,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [r14]
	cmp    r15,rcx
	je     
	sub    rcx,r15
	add    QWORD PTR [rbx],rcx
	jmp    
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
