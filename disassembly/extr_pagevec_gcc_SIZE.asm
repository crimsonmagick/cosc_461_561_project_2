
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	cmp    r12d,ebx
	jle    
	mov    rdi,QWORD PTR [rbp+rbx*8+0x0]
	xor    esi,esi
	inc    rbx
	call   
	jmp    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
