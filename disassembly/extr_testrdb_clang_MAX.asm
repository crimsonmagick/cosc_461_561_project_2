
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    r15,rdi
	call   
	mov    r14d,eax
	mov    rdi,r15
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	movss  DWORD PTR [rsp+0x8],xmm0
	mov    rdi,r15
	call   
	fstp   TBYTE PTR [rsp+0xc]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	xor    edi,edi
	cmp    r14d,0x1
	sete   dil
	call   
	xor    edi,edi
	cmp    ebp,0x1
	sete   dil
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	cmpeqss xmm0,DWORD PTR [rip+0x0]        # 
	movd   edi,xmm0
	and    edi,0x1
	call   
	fld    TBYTE PTR [rip+0x0]        # 
	fld    TBYTE PTR [rsp+0xc]
	fucomip st,st(1)
	fstp   st(0)
	setnp  al
	sete   cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
