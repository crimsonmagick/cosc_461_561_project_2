
<.text$mn>:
	movsxd r8,edx
	movabs rax,0x1fffffffffffffff
	xor    r9d,r9d
	lea    r10,[rcx+r8*8]
	and    r8,rax
	xor    eax,eax
	cmp    rcx,r10
	cmova  r8,rax
	cmp    r8,0x4
	jb     
	and    r8,0xfffffffffffffffc
	xorps  xmm2,xmm2
	xorps  xmm1,xmm1
	movdqu xmm0,XMMWORD PTR [rcx]
	add    rax,0x4
	paddq  xmm2,xmm0
	movdqu xmm0,XMMWORD PTR [rcx+0x10]
	add    rcx,0x20
	paddq  xmm1,xmm0
	cmp    rax,r8
	jb     
	paddq  xmm1,xmm2
	movdqa xmm0,xmm1
	psrldq xmm0,0x8
	paddq  xmm1,xmm0
	movq   r9,xmm1
	cmp    rcx,r10
	jae    
	mov    rax,r10
	xor    edx,edx
	sub    rax,rcx
	xor    r8d,r8d
	add    rax,0x7
	cmp    rax,0x10
	jb     
	lea    rax,[r10-0x8]
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	add    rdx,QWORD PTR [rcx]
	add    r8,QWORD PTR [rcx+0x8]
	add    rcx,0x10
	cmp    rcx,rax
	jb     
	cmp    rcx,r10
	jae    
	add    r9,QWORD PTR [rcx]
	lea    rax,[r8+rdx*1]
	add    rax,r9
	ret
	mov    rax,r9
	ret
	...
