
<.text>:
	test   rdx,rdx
	je     
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r12,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    rsi,QWORD PTR [rbx+0x8]
	or     DWORD PTR [rdi],0x40
	mov    edx,DWORD PTR [rbx+0x4]
	call   r12
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,rbp
	add    DWORD PTR [rbx],0x1
	shr    rax,0x8
	mov    edx,DWORD PTR [rdi]
	cmp    rbp,0xfeff
	ja     
	xor    edx,eax
	xor    DWORD PTR [rdi+0x4],ebp
	mov    eax,0x2
	mov    DWORD PTR [rdi],edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    edx,eax
	movzx  ecx,BYTE PTR [r13+0x0]
	add    eax,0x1
	add    r13,0x1
	xor    DWORD PTR [rdi+rdx*4],ecx
	sub    rbp,0x1
	cmp    eax,0x10
	je     
	test   rbp,rbp
	jne    
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rsi,rdi
	call   r12
	add    DWORD PTR [rbx],0x1
	test   rbp,rbp
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	movd   xmm0,eax
	mov    rcx,rbp
	mov    rdx,rbp
	mov    rax,rbp
	shr    rcx,0x18
	movd   xmm2,ebp
	shr    rdx,0x10
	shr    rax,0x20
	punpckldq xmm0,xmm2
	je     
	movq   xmm1,QWORD PTR [rdi+0x20]
	xor    DWORD PTR [rdi+0x18],ecx
	mov    eax,0xa
	movabs rsi,0xff000000ff
	xor    QWORD PTR [rdi],rsi
	mov    rsi,rbp
	shr    rsi,0x38
	xor    DWORD PTR [rdi+0x8],esi
	pxor   xmm0,xmm1
	mov    rsi,rbp
	shr    rsi,0x30
	xor    DWORD PTR [rdi+0xc],esi
	mov    rsi,rbp
	shr    rsi,0x28
	xor    DWORD PTR [rdi+0x10],esi
	mov    rsi,rbp
	shr    rsi,0x20
	xor    DWORD PTR [rdi+0x1c],edx
	xor    DWORD PTR [rdi+0x14],esi
	movq   QWORD PTR [rdi+0x20],xmm0
	jmp    
	xchg   ax,ax
	ret
	nop    DWORD PTR [rax+0x0]
	movq   xmm1,QWORD PTR [rdi+0x10]
	xor    DWORD PTR [rdi+0x8],ecx
	mov    eax,0x6
	movabs rsi,0xfe000000ff
	xor    DWORD PTR [rdi+0xc],edx
	pxor   xmm0,xmm1
	xor    QWORD PTR [rdi],rsi
	movq   QWORD PTR [rdi+0x10],xmm0
	jmp    
