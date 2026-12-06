
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi+0x8]
	xor    ebx,ebx
	mov    ebp,DWORD PTR [rdi]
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
