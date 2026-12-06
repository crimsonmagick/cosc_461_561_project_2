
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rdi,rbx
	movd   r14d,xmm0
	call   
	mov    rdi,rbx
	fstp   TBYTE PTR [rsp]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    r13d,0x1
	mov    ebx,0x0
	sete   dil
	call   
	xor    edi,edi
	cmp    r12d,0x1
	sete   dil
	call   
	movd   xmm1,r14d
	xor    edi,edi
	ucomiss xmm1,DWORD PTR [rip+0x0]        # 
	setnp  dil
	cmovne edi,ebx
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	xor    edi,edi
	fld    TBYTE PTR [rsp]
	fucomip st,st(1)
	fstp   st(0)
	setnp  dil
	cmovne edi,ebx
	call   
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x10
	xor    ebp,ebp
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
