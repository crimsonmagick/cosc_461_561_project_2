
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    rbx,rbp
	je     
	mov    edi,DWORD PTR [r13+rbx*4+0x0]
	call   
	mov    DWORD PTR [r12+rbx*4],eax
	inc    rbx
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
