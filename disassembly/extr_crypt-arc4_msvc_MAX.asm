
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	mov    rax,QWORD PTR [rcx]
	mov    rbp,r8
	movdqa xmm5,XMMWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    QWORD PTR [rcx+0x10],0x0
	mov    QWORD PTR [rcx+0x8],0x0
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r9d,[r10+0x4]
	movd   xmm0,r10d
	pshufd xmm0,xmm0,0x0
	lea    ecx,[r10+0x7]
	paddd  xmm0,xmm5
	movd   xmm1,ecx
	andps  xmm0,xmm4
	movd   xmm3,r9d
	packuswb xmm0,xmm0
	lea    edx,[r10+0x6]
	packuswb xmm0,xmm0
	lea    r8d,[r10+0x5]
	movd   DWORD PTR [rax+r10*1],xmm0
	lea    ecx,[r10+0xb]
	movd   xmm0,r8d
	lea    r8d,[r10+0x9]
	punpckldq xmm3,xmm0
	movd   xmm2,edx
	lea    edx,[r10+0xa]
	punpckldq xmm2,xmm1
	punpcklqdq xmm3,xmm2
	andps  xmm3,xmm4
	movd   xmm1,ecx
	packuswb xmm3,xmm3
	lea    ecx,[r10+0xf]
	packuswb xmm3,xmm3
	movd   DWORD PTR [rax+r9*1],xmm3
	lea    r9d,[r10+0x8]
	movd   xmm0,r8d
	lea    r8d,[r10+0xd]
	movd   xmm3,r9d
	punpckldq xmm3,xmm0
	movd   xmm2,edx
	lea    edx,[r10+0xe]
	punpckldq xmm2,xmm1
	punpcklqdq xmm3,xmm2
	andps  xmm3,xmm4
	movd   xmm1,ecx
	packuswb xmm3,xmm3
	packuswb xmm3,xmm3
	movd   DWORD PTR [rax+r9*1],xmm3
	lea    r9d,[r10+0xc]
	movd   xmm3,r9d
	add    r10d,0x10
	movd   xmm2,edx
	movd   xmm0,r8d
	punpckldq xmm3,xmm0
	punpckldq xmm2,xmm1
	punpcklqdq xmm3,xmm2
	andps  xmm3,xmm4
	packuswb xmm3,xmm3
	packuswb xmm3,xmm3
	movd   DWORD PTR [rax+r9*1],xmm3
	cmp    r10d,0x100
	jb     
	xor    edi,edi
	xor    r11d,r11d
	xor    esi,esi
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rdi+r14*1]
	lea    rbx,[rdi+0x1]
	movzx  r8d,BYTE PTR [rax+rsi*1]
	add    edx,r11d
	add    edx,r8d
	movzx  r11d,dl
	mov    edx,0x1
	movzx  ecx,BYTE PTR [rax+r11*1]
	mov    BYTE PTR [rax+r11*1],r8b
	mov    BYTE PTR [rax+rsi*1],cl
	lea    ecx,[rsi+0x1]
	mov    r10d,ecx
	movzx  r9d,BYTE PTR [rax+rcx*1]
	xor    ecx,ecx
	cmp    rbx,rbp
	cmovb  rcx,rbx
	movzx  r8d,BYTE PTR [r14+rcx*1]
	add    r8d,r11d
	add    r8d,r9d
	movzx  r11d,r8b
	cmp    rbx,rbp
	movzx  ecx,BYTE PTR [rax+r11*1]
	mov    BYTE PTR [rax+r11*1],r9b
	mov    BYTE PTR [rax+r10*1],cl
	lea    rcx,[rdi+0x2]
	cmovb  rdx,rcx
	xor    edi,edi
	cmp    rdx,rbp
	lea    ecx,[rsi+0x2]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	cmovb  rdi,rdx
	mov    r9d,ecx
	movzx  edx,BYTE PTR [r14+rdi*1]
	lea    rbx,[rdi+0x1]
	add    edx,r11d
	add    edx,r8d
	movzx  r11d,dl
	movzx  ecx,BYTE PTR [rax+r11*1]
	mov    BYTE PTR [rax+r11*1],r8b
	mov    BYTE PTR [rax+r9*1],cl
	lea    ecx,[rsi+0x3]
	mov    r10d,ecx
	movzx  r9d,BYTE PTR [rax+rcx*1]
	xor    ecx,ecx
	cmp    rbx,rbp
	cmovb  rcx,rbx
	movzx  r8d,BYTE PTR [r14+rcx*1]
	lea    rcx,[rdi+0x2]
	add    r8d,r11d
	add    r8d,r9d
	cmp    rbx,rbp
	movzx  r11d,r8b
	movzx  edx,BYTE PTR [rax+r11*1]
	mov    BYTE PTR [rax+r11*1],r9b
	mov    BYTE PTR [rax+r10*1],dl
	mov    edx,0x1
	cmovb  rdx,rcx
	xor    edi,edi
	add    esi,0x4
	cmp    rdx,rbp
	cmovb  rdi,rdx
	cmp    esi,0x100
	jb     
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
