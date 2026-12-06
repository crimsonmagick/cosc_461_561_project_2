
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    r14,rdi
	call   
	test   eax,eax
	jns    
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    ebx,ebp
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
