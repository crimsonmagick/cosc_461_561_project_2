
<.text>:
	push   r14
	xor    eax,eax
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	xor    ebx,ebx
	call   
	mov    rbp,QWORD PTR [r12+0x8]
	cmp    rbx,QWORD PTR [r12]
	jae    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    edx,eax
	mov    rsi,rbx
	mov    rdi,r14
	call   
	add    rbp,0x8
	inc    rbx
	jmp    
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
