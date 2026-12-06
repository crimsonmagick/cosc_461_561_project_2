
<.text>:
	mov    r9d,edi
	mov    rdi,rdx
	test   rdx,rdx
	je     
	lea    r8,[rdx-0x1]
	cmp    r8,0x2
	jbe    
	mov    rcx,rdx
	movd   xmm1,r9d
	xor    eax,eax
	shr    rcx,0x2
	pshufd xmm0,xmm1,0x0
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	add    rax,0x1
	shl    rdx,0x4
	movups XMMWORD PTR [rsi+rdx*1],xmm0
	cmp    rcx,rax
	jne    
	lea    rax,[rcx*4+0x0]
	cmp    rdi,rax
	je     
	shl    rcx,0x4
	sub    r8,rax
	add    rsi,rcx
	mov    DWORD PTR [rsi],r9d
	test   r8,r8
	je     
	mov    DWORD PTR [rsi+0x4],r9d
	cmp    r8,0x1
	je     
	mov    DWORD PTR [rsi+0x8],r9d
	ret
