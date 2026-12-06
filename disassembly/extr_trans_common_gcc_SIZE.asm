
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,esi
	push   rbx
	xor    ebx,ebx
	cmp    ebp,ebx
	jle    
	mov    rdi,QWORD PTR [r12+rbx*8]
	test   rdi,rdi
	je     
	call   
	inc    rbx
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
