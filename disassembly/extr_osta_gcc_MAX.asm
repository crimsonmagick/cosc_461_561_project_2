
<.text>:
	mov    r8d,esi
	mov    rsi,rdx
	lea    eax,[r8-0x8]
	and    eax,0xfffffff7
	jne    
	mov    DWORD PTR [rcx],r8d
	test   edi,edi
	jle    
	pcmpeqd xmm1,xmm1
	cmp    r8d,0x10
	je     
	lea    eax,[rdi-0x1]
	cmp    eax,0x2
	jbe    
	mov    rax,rcx
	sub    rax,rdx
	cmp    rax,0x8
	jbe    
	mov    r8d,edi
	psrld  xmm1,0x18
	xor    edx,edx
	shr    r8d,0x2
	mov    eax,r8d
	shl    rax,0x4
	nop    DWORD PTR [rax]
	movdqu xmm0,XMMWORD PTR [rsi+rdx*1]
	pand   xmm0,xmm1
	movups XMMWORD PTR [rcx+rdx*1+0x4],xmm0
	add    rdx,0x10
	cmp    rax,rdx
	jne    
	lea    eax,[r8*4+0x0]
	cmp    edi,eax
	je     
	mov    edx,eax
	movzx  r8d,BYTE PTR [rsi+rdx*4]
	mov    DWORD PTR [rcx+rdx*4+0x4],r8d
	lea    r8d,[rax+0x1]
	cmp    edi,r8d
	jle    
	movzx  r8d,BYTE PTR [rsi+rdx*4+0x4]
	add    eax,0x2
	mov    DWORD PTR [rcx+rdx*4+0x8],r8d
	cmp    edi,eax
	jle    
	movzx  eax,BYTE PTR [rsi+rdx*4+0x8]
	mov    DWORD PTR [rcx+rdx*4+0xc],eax
	lea    eax,[rdi+0x1]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	cmp    edi,0x1
	je     
	mov    edx,edi
	lea    r8,[rcx+rdx*8+0x4]
	cmp    rsi,r8
	jae    
	lea    r8,[rsi+rdx*4]
	lea    r9,[rcx+0x4]
	cmp    r9,r8
	jb     
	lea    r8d,[rdi-0x1]
	mov    edx,edi
	cmp    r8d,0x2
	jbe    
	mov    r8d,edi
	movdqa xmm2,xmm1
	xor    edx,edx
	shr    r8d,0x2
	psrld  xmm2,0x18
	mov    eax,r8d
	shl    rax,0x4
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm1,XMMWORD PTR [rsi+rdx*1]
	movdqa xmm0,xmm1
	pand   xmm1,xmm2
	psrad  xmm0,0x8
	pand   xmm0,xmm2
	movdqa xmm3,xmm0
	punpckhdq xmm0,xmm1
	punpckldq xmm3,xmm1
	movups XMMWORD PTR [rcx+rdx*2+0x14],xmm0
	movups XMMWORD PTR [rcx+rdx*2+0x4],xmm3
	add    rdx,0x10
	cmp    rax,rdx
	jne    
	lea    eax,[r8*4+0x0]
	cmp    edi,eax
	je     
	mov    edx,edi
	mov    r9d,eax
	lea    r8d,[r8*8+0x1]
	sub    edx,eax
	cmp    edx,0x1
	je     
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    r10d,edx
	movq   xmm1,QWORD PTR [rsi+rax*4]
	shr    r10d,1
	movdqa xmm0,xmm1
	pand   xmm1,xmm2
	psrad  xmm0,0x8
	pand   xmm0,xmm2
	movdqa xmm2,xmm0
	punpckldq xmm0,xmm1
	punpckldq xmm2,xmm1
	pshufd xmm0,xmm0,0x4e
	movq   QWORD PTR [rcx+rax*8+0x4],xmm2
	movq   QWORD PTR [rcx+rax*8+0xc],xmm0
	mov    eax,edx
	and    eax,0xfffffffe
	and    edx,0x1
	je     
	lea    r8d,[r8+r10*4]
	add    r9d,eax
	lea    rdx,[rsi+r9*4]
	movsxd r8,r8d
	mov    eax,DWORD PTR [rdx]
	movzx  eax,ah
	mov    DWORD PTR [rcx+r8*4],eax
	movzx  eax,BYTE PTR [rdx]
	mov    DWORD PTR [rcx+r8*4+0x4],eax
	lea    eax,[rdi+rdi*1+0x1]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,edi
	xor    eax,eax
	shl    r8,0x2
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rsi+rax*1]
	mov    DWORD PTR [rcx+rax*1+0x4],edx
	add    rax,0x4
	cmp    r8,rax
	jne    
	lea    eax,[rdi+0x1]
	ret
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rsi+rax*4+0x1]
	mov    DWORD PTR [rcx+rax*8+0x4],r8d
	movzx  r8d,BYTE PTR [rsi+rax*4]
	mov    DWORD PTR [rcx+rax*8+0x8],r8d
	add    rax,0x1
	cmp    rdx,rax
	jne    
	jmp    
	xor    r9d,r9d
	mov    r8d,0x1
	jmp    
	mov    eax,0xffffffff
	ret
