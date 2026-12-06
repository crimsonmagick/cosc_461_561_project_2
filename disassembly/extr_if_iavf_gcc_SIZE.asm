
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rdx
	mov    r12,QWORD PTR [rdi+0x10]
	mov    r13,QWORD PTR [rdi+0x8]
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    esi,DWORD PTR [r13+rbx*4+0x0]
	mov    rdi,r12
	inc    rbx
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
