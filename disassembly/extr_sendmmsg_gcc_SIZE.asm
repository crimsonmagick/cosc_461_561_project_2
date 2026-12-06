
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rdx
	push   rbx
	lea    rbx,[rsi+0x4]
	cmp    r14,rbp
	je     
	mov    edx,r13d
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	test   r14,r14
	je     
	mov    eax,r14d
	jmp    
	add    rbx,0x8
	inc    r14
	mov    DWORD PTR [rbx-0xc],eax
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
