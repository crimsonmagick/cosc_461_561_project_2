
<.text>:
	test   rdx,rdx
	je     
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,eax
	add    rbp,rax
	sub    rbx,rax
	je     
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   eax,eax
	jns    
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	ret
