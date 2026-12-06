
<.text>:
	mov    r8d,edx
	test   edx,edx
	jle    
	lea    eax,[rdx-0x1]
	cmp    eax,0x2
	jbe    
	mov    ecx,edx
	xor    eax,eax
	pxor   xmm0,xmm0
	shr    ecx,0x2
	mov    edx,ecx
	shl    rdx,0x4
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups xmm1,XMMWORD PTR [rdi+rax*1]
	movups xmm3,XMMWORD PTR [rsi+rax*1]
	add    rax,0x10
	mulps  xmm1,xmm3
	addss  xmm0,xmm1
	movaps xmm2,xmm1
	shufps xmm2,xmm1,0x55
	addss  xmm0,xmm2
	movaps xmm2,xmm1
	unpckhps xmm2,xmm1
	shufps xmm1,xmm1,0xff
	addss  xmm0,xmm2
	addss  xmm0,xmm1
	cmp    rax,rdx
	jne    
	lea    eax,[rcx*4+0x0]
	cmp    r8d,eax
	je     
	mov    edx,eax
	lea    ecx,[rax+0x1]
	movss  xmm1,DWORD PTR [rdi+rdx*4]
	mulss  xmm1,DWORD PTR [rsi+rdx*4]
	addss  xmm0,xmm1
	cmp    r8d,ecx
	jle    
	movss  xmm1,DWORD PTR [rdi+rdx*4+0x4]
	mulss  xmm1,DWORD PTR [rsi+rdx*4+0x4]
	add    eax,0x2
	addss  xmm0,xmm1
	cmp    r8d,eax
	jle    
	movss  xmm1,DWORD PTR [rsi+rdx*4+0x8]
	mulss  xmm1,DWORD PTR [rdi+rdx*4+0x8]
	addss  xmm0,xmm1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	ret
	xor    eax,eax
	pxor   xmm0,xmm0
	jmp    
