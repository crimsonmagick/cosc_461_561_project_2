
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rsi
	jmp    
	xchg   ax,ax
	lea    rax,[rbx+rbx*1]
	cmp    r12,rax
	jb     
	add    ebp,0x1
	mov    rbx,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r12,rbx
	mov    rax,rdx
	cmovae rax,rbx
	sub    ebp,0x1
	shr    rbx,1
	sub    r12,rax
	cmp    bpl,0xff
	jne    
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	btr    rbx,0x3f
	jmp    
