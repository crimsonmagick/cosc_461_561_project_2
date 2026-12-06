
<.text>:
	mov    r9,rdi
	mov    edi,esi
	test   rdx,rdx
	je     
	lea    rsi,[rdx-0x1]
	cmp    rsi,0xe
	jbe    
	movd   xmm0,edi
	mov    r8,rdx
	mov    rax,r9
	punpcklbw xmm0,xmm0
	and    r8,0xfffffffffffffff0
	punpcklwd xmm0,xmm0
	lea    rcx,[r9+r8*1]
	pshufd xmm0,xmm0,0x0
	test   r8b,0x10
	je     
	lea    rax,[r9+0x10]
	movups XMMWORD PTR [r9],xmm0
	cmp    rcx,rax
	je     
	xchg   ax,ax
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rcx,rax
	jne    
	cmp    rdx,r8
	je     
	mov    rax,rcx
	sub    rsi,r8
	sub    rdx,r8
	lea    rcx,[rdx-0x1]
	cmp    rcx,0x6
	jbe    
	movzx  ecx,dil
	mov    ch,cl
	movd   xmm1,ecx
	mov    rcx,rdx
	pshuflw xmm0,xmm1,0x0
	and    rcx,0xfffffffffffffff8
	and    edx,0x7
	movq   QWORD PTR [r9+r8*1],xmm0
	je     
	add    rax,rcx
	sub    rsi,rcx
	mov    BYTE PTR [rax],dil
	test   rsi,rsi
	je     
	mov    BYTE PTR [rax+0x1],dil
	cmp    rsi,0x1
	je     
	mov    BYTE PTR [rax+0x2],dil
	cmp    rsi,0x2
	je     
	mov    BYTE PTR [rax+0x3],dil
	cmp    rsi,0x3
	je     
	mov    BYTE PTR [rax+0x4],dil
	cmp    rsi,0x4
	je     
	mov    BYTE PTR [rax+0x5],dil
	cmp    rsi,0x5
	je     
	mov    BYTE PTR [rax+0x6],dil
	mov    rax,r9
	ret
	mov    rax,r9
	xor    r8d,r8d
	jmp    
