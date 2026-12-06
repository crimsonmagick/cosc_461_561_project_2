
<.text>:
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rsi,rsp
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	lea    edx,[rcx-0x1]
	movsxd rax,edx
	sar    edx,0x1f
	imul   rax,rax,0x55555556
	shr    rax,0x20
	sub    eax,edx
	test   ecx,ecx
	lea    eax,[rax*4+0x5]
	cmovne esi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rdi
	cmp    r8d,0x2
	jle    
	lea    r10d,[r8-0x3]
	cmp    r10d,0xb
	jbe    
	mov    eax,0xaaaaaaab
	mov    r9d,r8d
	mov    rdx,rdi
	imul   r9,rax
	shr    r9,0x21
	mov    r11d,r9d
	mov    rax,r11
	shl    rax,0x4
	add    rax,rdi
	cmp    rsi,rax
	jae    
	lea    rax,[r11+r11*2]
	lea    rax,[rsi+rax*4]
	cmp    rdi,rax
	jb     
	sub    r9d,0x1
	pcmpeqd xmm3,xmm3
	mov    r11d,0x30
	mov    rax,rsi
	shr    r9d,0x2
	movdqa xmm2,xmm3
	movdqa xmm6,xmm3
	mov    r10d,r9d
	psrld  xmm2,0x1a
	movd   xmm5,r11d
	mov    r11d,0x3c
	shl    r10,0x6
	movd   xmm4,r11d
	pshufd xmm5,xmm5,0x0
	add    r10,rdi
	psrld  xmm6,0x1c
	pshufd xmm4,xmm4,0x0
	psrld  xmm3,0x1e
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm8,XMMWORD PTR [rax+0x10]
	movdqu xmm7,XMMWORD PTR [rax]
	add    rdx,0x40
	add    rax,0x30
	movq   xmm1,QWORD PTR [rax-0x10]
	movdqu xmm9,XMMWORD PTR [rax-0x10]
	movdqa xmm0,xmm8
	movdqa xmm10,xmm8
	shufps xmm0,xmm1,0x5a
	movdqa xmm1,xmm7
	shufps xmm10,xmm9,0xaf
	shufps xmm1,xmm0,0x8c
	movdqa xmm0,xmm7
	psrad  xmm1,0x2
	shufps xmm0,xmm8,0x5
	shufps xmm8,xmm9,0x5a
	shufps xmm0,xmm10,0x88
	shufps xmm7,xmm8,0x8c
	psrad  xmm0,0x4
	pslld  xmm7,0x4
	movdqu xmm9,XMMWORD PTR [rax-0x1c]
	pand   xmm1,xmm2
	pand   xmm7,xmm5
	pand   xmm0,xmm6
	movdqu xmm10,XMMWORD PTR [rax-0xc]
	movdqa xmm8,xmm1
	por    xmm0,xmm7
	movdqu xmm7,XMMWORD PTR [rax-0x2c]
	movdqa xmm11,xmm9
	punpckldq xmm8,xmm0
	punpckhdq xmm1,xmm0
	shufps xmm11,xmm10,0xaf
	movdqa xmm0,xmm7
	shufps xmm0,xmm9,0x5
	shufps xmm9,xmm10,0x5a
	shufps xmm0,xmm11,0x88
	shufps xmm7,xmm9,0x8c
	psrad  xmm0,0x6
	pslld  xmm7,0x2
	movdqu xmm9,XMMWORD PTR [rax-0x18]
	movq   xmm10,QWORD PTR [rax-0x8]
	pand   xmm7,xmm4
	pand   xmm0,xmm3
	por    xmm0,xmm7
	movdqu xmm7,XMMWORD PTR [rax-0x28]
	shufps xmm9,xmm10,0x5a
	shufps xmm7,xmm9,0x8c
	movdqa xmm9,xmm0
	pand   xmm7,xmm2
	punpckldq xmm9,xmm7
	punpckhdq xmm0,xmm7
	movdqa xmm7,xmm8
	shufps xmm7,xmm9,0x44
	movups XMMWORD PTR [rdx-0x40],xmm7
	movdqa xmm7,xmm1
	shufps xmm8,xmm9,0xee
	shufps xmm7,xmm0,0x44
	shufps xmm1,xmm0,0xee
	movups XMMWORD PTR [rdx-0x30],xmm8
	movups XMMWORD PTR [rdx-0x20],xmm7
	movups XMMWORD PTR [rdx-0x10],xmm1
	cmp    rdx,r10
	jne    
	lea    eax,[r9*4+0x0]
	lea    r10d,[r9*4+0x0]
	shl    r9d,0x4
	sub    r10d,r9d
	mov    r9,rax
	lea    rax,[rax+rax*2]
	lea    rax,[rsi+rax*4]
	shl    r9,0x4
	add    r10d,r8d
	mov    edx,DWORD PTR [rax]
	add    r9,rdi
	lea    r8d,[r10-0x3]
	sar    edx,0x2
	and    edx,0x3f
	mov    DWORD PTR [r9],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax]
	sar    edx,0x4
	shl    esi,0x4
	and    edx,0xf
	and    esi,0x30
	or     edx,esi
	mov    DWORD PTR [r9+0x4],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0x4]
	sar    edx,0x6
	shl    esi,0x2
	and    edx,0x3
	and    esi,0x3c
	or     edx,esi
	lea    rsi,[rax+0xc]
	mov    DWORD PTR [r9+0x8],edx
	mov    edx,DWORD PTR [rax+0x8]
	and    edx,0x3f
	mov    DWORD PTR [r9+0xc],edx
	lea    rdx,[r9+0x10]
	cmp    r8d,0x2
	jle    
	mov    edx,DWORD PTR [rax+0xc]
	lea    r8d,[r10-0x6]
	sar    edx,0x2
	and    edx,0x3f
	mov    DWORD PTR [r9+0x10],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    esi,DWORD PTR [rax+0x10]
	shl    edx,0x4
	sar    esi,0x4
	and    edx,0x30
	and    esi,0xf
	or     edx,esi
	mov    DWORD PTR [r9+0x14],edx
	mov    edx,DWORD PTR [rax+0x14]
	mov    esi,DWORD PTR [rax+0x10]
	sar    edx,0x6
	shl    esi,0x2
	and    edx,0x3
	and    esi,0x3c
	or     edx,esi
	lea    rsi,[rax+0x18]
	mov    DWORD PTR [r9+0x18],edx
	mov    edx,DWORD PTR [rax+0x14]
	and    edx,0x3f
	mov    DWORD PTR [r9+0x1c],edx
	lea    rdx,[r9+0x20]
	cmp    r8d,0x2
	jle    
	mov    edx,DWORD PTR [rax+0x18]
	lea    r8d,[r10-0x9]
	sar    edx,0x2
	and    edx,0x3f
	mov    DWORD PTR [r9+0x20],edx
	mov    edx,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rax+0x1c]
	shl    edx,0x4
	sar    esi,0x4
	and    edx,0x30
	and    esi,0xf
	or     edx,esi
	mov    DWORD PTR [r9+0x24],edx
	mov    esi,DWORD PTR [rax+0x1c]
	lea    edx,[rsi*4+0x0]
	mov    esi,DWORD PTR [rax+0x20]
	and    edx,0x3c
	sar    esi,0x6
	and    esi,0x3
	or     edx,esi
	lea    rsi,[rax+0x24]
	mov    DWORD PTR [r9+0x28],edx
	mov    edx,DWORD PTR [rax+0x20]
	and    edx,0x3f
	mov    DWORD PTR [r9+0x2c],edx
	lea    rdx,[r9+0x30]
	cmp    r8d,0x2
	jle    
	mov    edx,DWORD PTR [rax+0x24]
	lea    r8d,[r10-0xc]
	sar    edx,0x2
	and    edx,0x3f
	mov    DWORD PTR [r9+0x30],edx
	mov    edx,DWORD PTR [rax+0x24]
	mov    esi,DWORD PTR [rax+0x28]
	shl    edx,0x4
	sar    esi,0x4
	and    edx,0x30
	and    esi,0xf
	or     edx,esi
	mov    DWORD PTR [r9+0x34],edx
	mov    esi,DWORD PTR [rax+0x28]
	lea    edx,[rsi*4+0x0]
	mov    esi,DWORD PTR [rax+0x2c]
	and    edx,0x3c
	sar    esi,0x6
	and    esi,0x3
	or     edx,esi
	mov    DWORD PTR [r9+0x38],edx
	mov    esi,DWORD PTR [rax+0x2c]
	lea    rdx,[r9+0x40]
	and    esi,0x3f
	mov    DWORD PTR [r9+0x3c],esi
	lea    rsi,[rax+0x30]
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [rsi]
	sar    eax,0x2
	and    eax,0x3f
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rsi]
	shl    eax,0x4
	and    eax,0x30
	cmp    r8d,0x2
	je     
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,0x40
	mov    DWORD PTR [rdx+0x8],eax
	mov    DWORD PTR [rdx+0xc],0x40
	mov    eax,DWORD PTR [rsp+0x10]
	cmp    eax,0x1
	je     
	sub    eax,0x2
	lea    rsi,[rdi+rax*4+0x4]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rcx]
	lea    edx,[rax+0x41]
	cmp    eax,0x19
	jle    
	lea    edx,[rax+0x47]
	cmp    eax,0x33
	jle    
	lea    edx,[rax-0x4]
	cmp    eax,0x3d
	jle    
	mov    edx,0x2b
	cmp    eax,0x3e
	je     
	cmp    eax,0x3f
	mov    edx,0x2f
	mov    eax,0x3d
	cmovne edx,eax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rcx],edx
	add    rcx,0x4
	cmp    rcx,rsi
	jne    
	mov    DWORD PTR [rsi],0xa
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rsi+0x4]
	sar    r8d,0x4
	and    r8d,0xf
	or     eax,r8d
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rsi+0x4]
	shl    eax,0x2
	and    eax,0x3c
	jmp    
	mov    rdx,rdi
	jmp    
	nop    DWORD PTR [rax]
	sub    r10d,0x3
	mov    eax,DWORD PTR [rsi]
	add    rsi,0xc
	sar    eax,0x2
	and    eax,0x3f
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rsi-0xc]
	mov    r8d,DWORD PTR [rsi-0x8]
	shl    eax,0x4
	sar    r8d,0x4
	and    eax,0x30
	and    r8d,0xf
	or     eax,r8d
	mov    DWORD PTR [rdx+0x4],eax
	mov    eax,DWORD PTR [rsi-0x8]
	mov    r8d,DWORD PTR [rsi-0x4]
	shl    eax,0x2
	sar    r8d,0x6
	and    eax,0x3c
	and    r8d,0x3
	or     eax,r8d
	mov    r8,rdx
	add    rdx,0x10
	mov    DWORD PTR [rdx-0x8],eax
	mov    eax,DWORD PTR [rsi-0x4]
	and    eax,0x3f
	mov    DWORD PTR [r8+0xc],eax
	mov    r8d,r10d
	cmp    r10d,0x2
	jg     
	jmp    
	nop
	mov    rsi,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rdi
	jmp    
	call   
