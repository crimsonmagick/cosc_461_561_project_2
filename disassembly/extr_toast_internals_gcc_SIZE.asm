
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    r12d,ebx
	jle    
	mov    edi,DWORD PTR [rbp+rbx*4+0x0]
	mov    esi,r13d
	inc    rbx
	call   
	jmp    
	pop    rax
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
