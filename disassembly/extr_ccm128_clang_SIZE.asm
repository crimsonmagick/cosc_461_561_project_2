
<.text>:
	test   rdx,rdx
	je     
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rdi+0x18]
	mov    rdi,QWORD PTR [rdi+0x10]
	or     DWORD PTR [rdi],0x40
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0x4]
	call   r12
	inc    DWORD PTR [r14]
	cmp    r15,0xfeff
	ja     
	mov    rax,r15
	shr    rax,0x8
	mov    rcx,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rcx],eax
	xor    DWORD PTR [rcx+0x4],r15d
	mov    eax,0x2
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	xor    DWORD PTR [rax],0xff
	mov    rcx,r15
	shr    rcx,0x20
	mov    edx,DWORD PTR [rax+0x4]
	test   rcx,rcx
	je     
	xor    edx,0xff
	mov    DWORD PTR [rax+0x4],edx
	mov    rdx,r15
	shr    rdx,0x38
	mov    rsi,r15
	shr    rsi,0x30
	mov    rdi,r15
	shr    rdi,0x28
	movd   xmm0,ecx
	movd   xmm1,edi
	punpckldq xmm1,xmm0
	movd   xmm0,esi
	movd   xmm2,edx
	punpckldq xmm2,xmm0
	punpcklqdq xmm2,xmm1
	movdqu xmm0,XMMWORD PTR [rax+0x8]
	pxor   xmm0,xmm2
	movdqu xmm1,XMMWORD PTR [rax+0x18]
	movdqu XMMWORD PTR [rax+0x8],xmm0
	mov    rcx,r15
	shr    rcx,0x8
	mov    rdx,r15
	shr    rdx,0x10
	mov    rsi,r15
	shr    rsi,0x18
	movd   xmm0,r15d
	movd   xmm2,ecx
	punpckldq xmm2,xmm0
	movd   xmm0,edx
	movd   xmm3,esi
	punpckldq xmm3,xmm0
	punpcklqdq xmm3,xmm2
	pxor   xmm3,xmm1
	movdqu XMMWORD PTR [rax+0x18],xmm3
	mov    eax,0xa
	jmp    
	xor    edx,0xfe
	mov    DWORD PTR [rax+0x4],edx
	mov    rcx,r15
	shr    rcx,0x8
	mov    rdx,r15
	shr    rdx,0x10
	mov    rsi,r15
	shr    rsi,0x18
	movdqu xmm0,XMMWORD PTR [rax+0x8]
	movd   xmm1,r15d
	movd   xmm2,ecx
	punpckldq xmm2,xmm1
	movd   xmm1,edx
	movd   xmm3,esi
	punpckldq xmm3,xmm1
	punpcklqdq xmm3,xmm2
	pxor   xmm3,xmm0
	movdqu XMMWORD PTR [rax+0x8],xmm3
	mov    eax,0x6
	mov    rdi,QWORD PTR [r14+0x8]
	movzx  ecx,BYTE PTR [rbx]
	xor    DWORD PTR [rdi+rax*4],ecx
	mov    r13,r15
	inc    rbx
	dec    r15
	cmp    rax,0xe
	ja     
	inc    rax
	cmp    r13,0x1
	jne    
	mov    edx,DWORD PTR [r14+0x4]
	mov    rsi,rdi
	call   r12
	inc    DWORD PTR [r14]
	mov    eax,0x0
	cmp    r13,0x1
	jne    
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
