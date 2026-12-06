
<.text>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbx+rbx*1]
	cmp    rbp,rax
	jae    
	btr    rbx,0x3f
	jmp    
	inc    r12d
	mov    rbx,rax
	jmp    
	xor    edx,edx
	cmp    rbp,rbx
	mov    rax,rdx
	cmovae rax,rbx
	dec    r12d
	shr    rbx,1
	sub    rbp,rax
	cmp    r12b,0xff
	jne    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
