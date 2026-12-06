
<.text>:
	mov    rcx,rdx
	test   rdx,rdx
	je     
	lea    rax,[rdx-0x1]
	pxor   xmm5,xmm5
	cmp    rax,0xe
	jbe    
	and    rdx,0xfffffffffffffff0
	movdqa xmm6,xmm5
	movdqa xmm3,xmm5
	xor    eax,eax
	movdqa xmm2,xmm5
	movdqu xmm0,XMMWORD PTR [rdi+rax*1]
	movdqu xmm7,XMMWORD PTR [rsi+rax*1]
	add    rax,0x10
	pxor   xmm0,xmm7
	movdqa xmm1,xmm0
	punpckhbw xmm0,xmm3
	movdqa xmm4,xmm0
	punpcklbw xmm1,xmm3
	punpckhwd xmm0,xmm2
	punpcklwd xmm4,xmm2
	por    xmm0,xmm4
	movdqa xmm4,xmm1
	punpckhwd xmm1,xmm2
	punpcklwd xmm4,xmm2
	por    xmm1,xmm4
	por    xmm0,xmm1
	por    xmm6,xmm0
	cmp    rdx,rax
	jne    
	movdqa xmm1,xmm6
	psrldq xmm1,0x8
	por    xmm1,xmm6
	movdqa xmm0,xmm1
	psrldq xmm0,0x4
	por    xmm1,xmm0
	movd   eax,xmm1
	cmp    rcx,rdx
	je     
	movdqa xmm3,xmm6
	mov    r10,rcx
	lea    r9,[rdi+rdx*1]
	psrldq xmm6,0x8
	sub    r10,rdx
	lea    r8,[rsi+rdx*1]
	por    xmm3,xmm6
	sub    rcx,rdx
	lea    r11,[rcx-0x1]
	cmp    r11,0x6
	jbe    
	movq   xmm0,QWORD PTR [rsi+rdx*1]
	movq   xmm2,QWORD PTR [rdi+rdx*1]
	mov    rdx,rcx
	and    rdx,0xfffffffffffffff8
	and    ecx,0x7
	pxor   xmm2,xmm0
	movdqa xmm1,xmm2
	punpcklbw xmm2,xmm5
	punpcklbw xmm1,xmm5
	pshufd xmm2,xmm2,0x4e
	movdqa xmm0,xmm1
	movdqa xmm4,xmm1
	movdqa xmm1,xmm2
	punpcklwd xmm0,xmm5
	punpcklwd xmm4,xmm5
	punpcklwd xmm2,xmm5
	pshufd xmm0,xmm0,0x4e
	punpcklwd xmm1,xmm5
	pshufd xmm2,xmm2,0x4e
	por    xmm0,xmm4
	por    xmm2,xmm1
	por    xmm0,xmm3
	por    xmm0,xmm2
	movdqa xmm1,xmm0
	psrlq  xmm1,0x20
	por    xmm0,xmm1
	movd   eax,xmm0
	je     
	sub    r10,rdx
	add    r9,rdx
	add    r8,rdx
	movzx  edx,BYTE PTR [r9]
	xor    dl,BYTE PTR [r8]
	movzx  edx,dl
	or     eax,edx
	cmp    r10,0x1
	je     
	movzx  edx,BYTE PTR [r8+0x1]
	xor    dl,BYTE PTR [r9+0x1]
	movzx  edx,dl
	or     eax,edx
	cmp    r10,0x2
	je     
	movzx  edx,BYTE PTR [r8+0x2]
	xor    dl,BYTE PTR [r9+0x2]
	movzx  edx,dl
	or     eax,edx
	cmp    r10,0x3
	je     
	movzx  edx,BYTE PTR [r9+0x3]
	xor    dl,BYTE PTR [r8+0x3]
	movzx  edx,dl
	or     eax,edx
	cmp    r10,0x4
	je     
	movzx  edx,BYTE PTR [r9+0x4]
	xor    dl,BYTE PTR [r8+0x4]
	movzx  edx,dl
	or     eax,edx
	cmp    r10,0x5
	je     
	movzx  edx,BYTE PTR [r9+0x5]
	xor    dl,BYTE PTR [r8+0x5]
	movzx  edx,dl
	or     eax,edx
	cmp    r10,0x6
	je     
	movzx  edx,BYTE PTR [r9+0x6]
	xor    dl,BYTE PTR [r8+0x6]
	movzx  edx,dl
	or     eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	mov    r10,rdx
	mov    r8,rsi
	mov    r9,rdi
	xor    edx,edx
	movdqa xmm3,xmm5
	xor    eax,eax
	jmp    
