
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rdx
	cmp    rbp,r12
	je     
	mov    r13,QWORD PTR [rbx]
	mov    rdi,rbx
	mov    edx,0x8
	xor    esi,esi
	call   
	inc    rbp
	add    rbx,0x8
	mov    QWORD PTR [rbx-0x8],r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
