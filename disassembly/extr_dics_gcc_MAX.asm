
<.text>:
	mov    edx,esi
	cmp    esi,0x1
	jle    
	mov    r9d,esi
	lea    r10d,[rsi-0x2]
	shr    r9d,1
	lea    r8d,[r9-0x1]
	cmp    r10d,0xd
	jbe    
	shr    esi,0x4
	pxor   xmm3,xmm3
	mov    rax,rdi
	mov    ecx,esi
	movdqa xmm0,xmm3
	movdqa xmm4,xmm3
	shl    rcx,0x4
	add    rcx,rdi
	xchg   ax,ax
	movdqu xmm1,XMMWORD PTR [rax]
	add    rax,0x10
	movdqa xmm2,xmm1
	punpckhwd xmm1,xmm4
	punpcklwd xmm2,xmm4
	movdqa xmm5,xmm2
	punpckhdq xmm2,xmm3
	punpckldq xmm5,xmm3
	paddq  xmm0,xmm5
	paddq  xmm0,xmm2
	movdqa xmm2,xmm1
	punpckhdq xmm1,xmm3
	punpckldq xmm2,xmm3
	paddq  xmm0,xmm2
	paddq  xmm0,xmm1
	cmp    rcx,rax
	jne    
	movdqa xmm1,xmm0
	lea    ecx,[rsi*8+0x0]
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rax,xmm0
	cmp    ecx,r9d
	je     
	shl    esi,0x4
	lea    rcx,[rdi+rcx*2]
	sub    edx,esi
	movzx  esi,WORD PTR [rcx]
	add    rax,rsi
	cmp    edx,0x3
	jle    
	movzx  esi,WORD PTR [rcx+0x2]
	add    rax,rsi
	cmp    edx,0x5
	jle    
	movzx  esi,WORD PTR [rcx+0x4]
	add    rax,rsi
	cmp    edx,0x7
	jle    
	movzx  esi,WORD PTR [rcx+0x6]
	add    rax,rsi
	cmp    edx,0x9
	jle    
	movzx  esi,WORD PTR [rcx+0x8]
	add    rax,rsi
	cmp    edx,0xb
	jle    
	movzx  esi,WORD PTR [rcx+0xa]
	add    rax,rsi
	cmp    edx,0xd
	jle    
	movzx  edx,WORD PTR [rcx+0xc]
	add    rax,rdx
	lea    ecx,[r8+r8*1]
	mov    edx,r10d
	lea    rdi,[rdi+r8*2+0x2]
	sub    edx,ecx
	cmp    edx,0x1
	jne    
	movzx  edx,WORD PTR [rdi]
	add    rax,rdx
	mov    rdx,rax
	movzx  eax,ax
	sar    rdx,0x10
	add    rdx,rax
	mov    rax,rdx
	sar    rax,0x10
	add    rax,rdx
	not    eax
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	jmp    
	mov    rcx,rdi
	xor    eax,eax
	jmp    
