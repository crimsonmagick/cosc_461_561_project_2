
<.text>:
	cmp    edi,esi
	je     
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	movsxd rbx,edi
	push   r8
	cmp    ebp,ebx
	jle    
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    rdi,r13
	inc    rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0x1
	ret
