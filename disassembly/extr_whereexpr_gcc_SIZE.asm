
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	push   rcx
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    r13,rdi
	xor    r12d,r12d
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r13
	mov    esi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	or     ebp,eax
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
