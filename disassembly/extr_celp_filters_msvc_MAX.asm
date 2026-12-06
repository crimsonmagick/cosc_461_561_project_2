
<.text$mn>:
	test   r9d,r9d
	jle    
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	mov    esi,DWORD PTR [rsp+0x48]
	mov    ebp,r9d
	mov    rdi,rdx
	mov    rbx,rcx
	xor    r10d,r10d
	nop    DWORD PTR [rax]
	movss  xmm1,DWORD PTR [r8+r10*4]
	mov    edx,0x1
	movss  DWORD PTR [rbx+r10*4],xmm1
	cmp    esi,0x4
	jl     
	lea    r9d,[rsi-0x3]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,r10d
	sub    eax,edx
	movsxd rcx,eax
	movsxd rax,edx
	add    edx,0x4
	movss  xmm0,DWORD PTR [r8+rcx*4]
	mulss  xmm0,DWORD PTR [rdi+rax*4-0x4]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbx+r10*4],xmm0
	movss  xmm1,DWORD PTR [r8+rcx*4-0x4]
	mulss  xmm1,DWORD PTR [rdi+rax*4]
	addss  xmm1,xmm0
	movss  DWORD PTR [rbx+r10*4],xmm1
	movss  xmm0,DWORD PTR [r8+rcx*4-0x8]
	mulss  xmm0,DWORD PTR [rdi+rax*4+0x4]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbx+r10*4],xmm0
	movss  xmm1,DWORD PTR [r8+rcx*4-0xc]
	mulss  xmm1,DWORD PTR [rdi+rax*4+0x8]
	addss  xmm1,xmm0
	movss  DWORD PTR [rbx+r10*4],xmm1
	cmp    edx,r9d
	jle    
	cmp    edx,esi
	jg     
	mov    eax,r10d
	sub    eax,edx
	movsxd rcx,eax
	movsxd rax,edx
	inc    edx
	movss  xmm0,DWORD PTR [r8+rcx*4]
	mulss  xmm0,DWORD PTR [rdi+rax*4-0x4]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbx+r10*4],xmm0
	movaps xmm1,xmm0
	cmp    edx,esi
	jle    
	inc    r10d
	cmp    r10d,ebp
	jl     
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
