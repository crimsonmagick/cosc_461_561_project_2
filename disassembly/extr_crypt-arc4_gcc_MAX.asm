
<.text>:
	pxor   xmm0,xmm0
	push   rbp
	xor    r10d,r10d
	mov    rbp,rdx
	push   rbx
	mov    r9,QWORD PTR [rdi]
	mov    rbx,rsi
	xor    edx,edx
	movups XMMWORD PTR [rdi+0x8],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,r9
	lea    r11,[r9+0x100]
	movups XMMWORD PTR [r9],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x30],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x40],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x50],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x60],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x70],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x80],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0x90],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0xa0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0xb0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0xc0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0xd0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0xe0],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r9+0xf0],xmm0
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r8d,BYTE PTR [rcx]
	movzx  eax,BYTE PTR [rbx+rdx*1]
	add    rdx,0x1
	add    eax,r8d
	mov    esi,r8d
	add    eax,edi
	cmp    rdx,rbp
	movzx  edi,al
	movzx  eax,al
	cmovae rdx,r10
	add    rcx,0x1
	movzx  r8d,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [r9+rax*1],sil
	mov    BYTE PTR [rcx-0x1],r8b
	cmp    rcx,r11
	jne    
	pop    rbx
	pop    rbp
	ret
