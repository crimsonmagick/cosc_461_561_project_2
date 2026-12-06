
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	lea    r12,[rdx+rcx*1]
	push   rbp
	push   rbx
	mov    rbx,rcx
	test   rbx,rbx
	je     
	mov    rbp,r12
	xor    eax,eax
	sub    rbp,rbx
	mov    dl,BYTE PTR [r13+rax*1+0x0]
	xor    BYTE PTR [rbp+rax*1+0x0],dl
	inc    rax
	cmp    rax,0x10
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,DWORD PTR [r14]
	mov    rdx,rbp
	sub    rbx,0x10
	call   
	mov    edx,0x10
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
