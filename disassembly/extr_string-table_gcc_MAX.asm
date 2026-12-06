
<.text>:
	test   rdx,rdx
	je     
	test   rsi,rsi
	je     
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    r12,rbx
	je     
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	add    rsp,0x8
	mov    eax,0xffffffff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0xffffffff
	ret
