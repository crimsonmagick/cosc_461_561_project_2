
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi+0x10]
	movzx  ebx,WORD PTR [rdi]
	lea    rdi,[r12+0x8]
	call   
	test   bl,0x8
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    ecx,0xfffffff7
	movd   xmm0,ecx
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm1,XMMWORD PTR [rax]
	pand   xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	test   bl,0x10
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    esi,0xffffffef
	movd   xmm0,esi
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm2,XMMWORD PTR [rax]
	pand   xmm0,xmm2
	movups XMMWORD PTR [rax],xmm0
	test   bl,0x20
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    ecx,0xffffffdf
	movd   xmm0,ecx
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm3,XMMWORD PTR [rax]
	pand   xmm0,xmm3
	movups XMMWORD PTR [rax],xmm0
	test   bl,0x40
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    esi,0xffffffbf
	movd   xmm0,esi
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm4,XMMWORD PTR [rax]
	pand   xmm0,xmm4
	movups XMMWORD PTR [rax],xmm0
	test   bl,0x80
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    ecx,0xffffff7f
	movd   xmm0,ecx
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm5,XMMWORD PTR [rax]
	pand   xmm0,xmm5
	movups XMMWORD PTR [rax],xmm0
	test   bh,0x1
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    esi,0xfffffeff
	movd   xmm0,esi
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm6,XMMWORD PTR [rax]
	pand   xmm0,xmm6
	movups XMMWORD PTR [rax],xmm0
	test   bh,0x2
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    ecx,0xfffffdff
	movd   xmm0,ecx
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm7,XMMWORD PTR [rax]
	pand   xmm0,xmm7
	movups XMMWORD PTR [rax],xmm0
	test   bh,0x4
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    esi,0xfffffbff
	movd   xmm0,esi
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm1,XMMWORD PTR [rax]
	pand   xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	and    bh,0x8
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [r12]
	mov    ecx,0xfffff7ff
	movd   xmm0,ecx
	mov    rax,QWORD PTR [rax+rdx*8]
	pshufd xmm0,xmm0,0x0
	movdqu xmm2,XMMWORD PTR [rax]
	pand   xmm0,xmm2
	movups XMMWORD PTR [rax],xmm0
	xor    eax,eax
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp+0x4],0x0
	mov    WORD PTR [rbp+0x0],ax
	add    rdi,0x8
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
