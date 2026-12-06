
<.text>:
	mov    r9,rdi
	mov    r8d,esi
	test   edx,edx
	jle    
	lea    edi,[rdx-0x1]
	cmp    edi,0xe
	jle    
	mov    esi,edx
	movd   xmm0,r8d
	mov    rax,r9
	shr    esi,0x4
	punpcklbw xmm0,xmm0
	mov    r10d,esi
	punpcklwd xmm0,xmm0
	shl    r10,0x4
	pshufd xmm0,xmm0,0x0
	lea    rcx,[r9+r10*1]
	and    r10d,0x10
	je     
	lea    rax,[r9+0x10]
	movups XMMWORD PTR [r9],xmm0
	cmp    rcx,rax
	je     
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rcx,rax
	jne    
	shl    esi,0x4
	cmp    edx,esi
	je     
	mov    rax,rcx
	sub    edi,esi
	sub    edx,esi
	lea    ecx,[rdx-0x1]
	cmp    ecx,0x6
	jbe    
	movzx  ecx,r8b
	mov    ch,cl
	movd   xmm1,ecx
	mov    ecx,edx
	pshuflw xmm0,xmm1,0x0
	and    ecx,0xfffffff8
	and    edx,0x7
	movq   QWORD PTR [r9+rsi*1],xmm0
	je     
	mov    edx,ecx
	sub    edi,ecx
	add    rax,rdx
	mov    BYTE PTR [rax],r8b
	test   edi,edi
	je     
	mov    BYTE PTR [rax+0x1],r8b
	cmp    edi,0x1
	je     
	mov    BYTE PTR [rax+0x2],r8b
	cmp    edi,0x2
	je     
	mov    BYTE PTR [rax+0x3],r8b
	cmp    edi,0x3
	je     
	mov    BYTE PTR [rax+0x4],r8b
	cmp    edi,0x4
	je     
	mov    BYTE PTR [rax+0x5],r8b
	cmp    edi,0x5
	je     
	mov    BYTE PTR [rax+0x6],r8b
	ret
	mov    rax,r9
	xor    esi,esi
	jmp    
