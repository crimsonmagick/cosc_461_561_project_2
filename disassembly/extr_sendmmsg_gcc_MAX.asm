
<.text>:
	test   rdx,rdx
	je     
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rsi+0x4]
	jmp    
	xchg   ax,ax
	add    rbp,0x1
	mov    DWORD PTR [rbx-0x4],eax
	add    rbx,0x8
	cmp    r12,rbp
	je     
	mov    edx,r13d
	mov    rsi,rbx
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbp,rbp
	pop    rbx
	cmovne eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    eax,eax
	ret
