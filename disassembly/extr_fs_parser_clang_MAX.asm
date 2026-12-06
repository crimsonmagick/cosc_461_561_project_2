
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	test   rsi,rsi
	je     
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    ebp,0x1
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15+r13*8+0x4]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r13d,ebp
	inc    ebp
	cmp    r12,r13
	ja     
	jmp    
	mov    ebx,DWORD PTR [r15+r13*8]
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
