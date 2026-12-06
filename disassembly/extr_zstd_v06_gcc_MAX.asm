
<.text>:
	test   esi,esi
	je     
	mov    ecx,esi
	mov    eax,0x1
	movd   xmm3,esi
	mov    DWORD PTR [rdi],0x1
	shl    eax,cl
	movq   QWORD PTR [rdi+0x8],xmm3
	mov    ecx,eax
	test   eax,eax
	je     
	lea    eax,[rax-0x1]
	cmp    eax,0x5
	jbe    
	mov    esi,ecx
	movdqa xmm5,xmm3
	lea    rax,[rdi+0x4]
	mov    r8d,0x4
	movd   xmm7,r8d
	shr    esi,0x2
	punpcklqdq xmm5,xmm5
	pxor   xmm4,xmm4
	mov    edx,esi
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	pshufd xmm7,xmm7,0x0
	lea    rdx,[rdx+rdx*2]
	shl    rdx,0x5
	add    rdx,rax
	movdqa xmm1,xmm2
	movdqa xmm6,xmm5
	movdqa xmm0,xmm2
	add    rax,0x60
	punpckldq xmm1,xmm4
	punpckhdq xmm0,xmm4
	mov    QWORD PTR [rax-0x50],0x0
	paddd  xmm2,xmm7
	punpcklqdq xmm6,xmm1
	psrldq xmm1,0x8
	mov    QWORD PTR [rax-0x38],0x0
	movups XMMWORD PTR [rax-0x60],xmm6
	movdqa xmm6,xmm3
	punpcklqdq xmm6,xmm1
	movdqa xmm1,xmm5
	mov    QWORD PTR [rax-0x20],0x0
	punpcklqdq xmm1,xmm0
	psrldq xmm0,0x8
	mov    QWORD PTR [rax-0x8],0x0
	movups XMMWORD PTR [rax-0x30],xmm1
	movdqa xmm1,xmm3
	punpcklqdq xmm1,xmm0
	movups XMMWORD PTR [rax-0x48],xmm6
	movups XMMWORD PTR [rax-0x18],xmm1
	cmp    rax,rdx
	jne    
	lea    eax,[rsi*4+0x0]
	cmp    ecx,eax
	je     
	mov    esi,eax
	lea    rdx,[rsi+rsi*2]
	mov    QWORD PTR [rdi+rdx*8+0x14],0x0
	mov    QWORD PTR [rdi+rdx*8+0xc],rsi
	movq   QWORD PTR [rdi+rdx*8+0x4],xmm3
	lea    edx,[rax+0x1]
	cmp    edx,ecx
	jae    
	lea    rsi,[rdx+rdx*2]
	mov    QWORD PTR [rdi+rsi*8+0xc],rdx
	lea    edx,[rax+0x2]
	mov    QWORD PTR [rdi+rsi*8+0x14],0x0
	movq   QWORD PTR [rdi+rsi*8+0x4],xmm3
	cmp    edx,ecx
	jae    
	lea    rsi,[rdx+rdx*2]
	mov    QWORD PTR [rdi+rsi*8+0xc],rdx
	lea    edx,[rax+0x3]
	mov    QWORD PTR [rdi+rsi*8+0x14],0x0
	movq   QWORD PTR [rdi+rsi*8+0x4],xmm3
	cmp    edx,ecx
	jae    
	lea    rsi,[rdx+rdx*2]
	mov    QWORD PTR [rdi+rsi*8+0xc],rdx
	lea    edx,[rax+0x4]
	mov    QWORD PTR [rdi+rsi*8+0x14],0x0
	movq   QWORD PTR [rdi+rsi*8+0x4],xmm3
	cmp    edx,ecx
	jae    
	lea    rsi,[rdx+rdx*2]
	add    eax,0x5
	mov    QWORD PTR [rdi+rsi*8+0x14],0x0
	mov    QWORD PTR [rdi+rsi*8+0xc],rdx
	movq   QWORD PTR [rdi+rsi*8+0x4],xmm3
	cmp    eax,ecx
	jae    
	lea    rdx,[rax+rax*2]
	mov    QWORD PTR [rdi+rdx*8+0x14],0x0
	mov    QWORD PTR [rdi+rdx*8+0xc],rax
	movq   QWORD PTR [rdi+rdx*8+0x4],xmm3
	xor    eax,eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
