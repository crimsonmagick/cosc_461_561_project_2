
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	movd   r12d,xmm0
	call   
	mov    rdi,rbx
	fstp   TBYTE PTR [rsp]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	dec    r14d
	mov    ebx,0x0
	sete   dil
	call   
	xor    edi,edi
	dec    r13d
	sete   dil
	call   
	movd   xmm1,r12d
	xor    edi,edi
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	setnp  dil
	cmovne edi,ebx
	call   
	fld    TBYTE PTR [rsp]
	xor    edi,edi
	fld    TBYTE PTR [rip+0x0]        # 
	fucomip st,st(1)
	fstp   st(0)
	setnp  dil
	cmovne edi,ebx
	call   
	jmp    
	xor    ebp,ebp
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
