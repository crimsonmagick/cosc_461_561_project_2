
<.text>:
	test   esi,esi
	je     
	cmp    esi,0x1
	je     
	mov    ecx,esi
	mov    rax,rdi
	pxor   xmm0,xmm0
	shr    ecx,1
	mov    edx,ecx
	shl    rdx,0x4
	add    rdx,rdi
	nop    DWORD PTR [rax]
	movdqu xmm2,XMMWORD PTR [rax]
	add    rax,0x10
	paddq  xmm0,xmm2
	cmp    rdx,rax
	jne    
	movdqa xmm1,xmm0
	add    ecx,ecx
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    esi,ecx
	je     
	add    rax,QWORD PTR [rdi+rcx*8]
	ret
	xchg   ax,ax
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	xor    ecx,ecx
	xor    eax,eax
	jmp    
