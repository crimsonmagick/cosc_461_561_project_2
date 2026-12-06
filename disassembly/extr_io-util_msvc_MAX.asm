
<.text$mn>:
	mov    r11,QWORD PTR [rcx]
	xor    r10d,r10d
	test   r11,r11
	je     
	mov    r9,QWORD PTR [rcx+0x8]
	xor    eax,eax
	cmp    r11,0x4
	jb     
	mov    rcx,r11
	xorps  xmm2,xmm2
	and    rcx,0xfffffffffffffffc
	xorps  xmm1,xmm1
	nop    DWORD PTR [rax+rax*1+0x0]
	movq   xmm0,QWORD PTR [r9+rax*8]
	movhpd xmm0,QWORD PTR [r9+rax*8+0x8]
	paddq  xmm2,xmm0
	movq   xmm0,QWORD PTR [r9+rax*8+0x10]
	movhpd xmm0,QWORD PTR [r9+rax*8+0x18]
	add    rax,0x4
	paddq  xmm1,xmm0
	cmp    rax,rcx
	jb     
	paddq  xmm1,xmm2
	movdqa xmm0,xmm1
	psrldq xmm0,0x8
	paddq  xmm1,xmm0
	movq   r10,xmm1
	cmp    rax,r11
	jae    
	mov    rcx,r11
	xor    edx,edx
	sub    rcx,rax
	xor    r8d,r8d
	cmp    rcx,0x2
	jb     
	lea    rcx,[r11-0x1]
	nop    DWORD PTR [rax+0x0]
	add    rdx,QWORD PTR [r9+rax*8]
	add    r8,QWORD PTR [r9+rax*8+0x8]
	add    rax,0x2
	cmp    rax,rcx
	jb     
	cmp    rax,r11
	jae    
	add    r10,QWORD PTR [r9+rax*8]
	lea    rax,[r8+rdx*1]
	add    rax,r10
	ret
	mov    rax,r10
	ret
	...
