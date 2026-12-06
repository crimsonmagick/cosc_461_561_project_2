
<.text>:
	mov    QWORD PTR [rdi+0x80],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x70],xmm0
	movups XMMWORD PTR [rdi+0x60],xmm0
	movups XMMWORD PTR [rdi+0x50],xmm0
	movups XMMWORD PTR [rdi+0x40],xmm0
	movups XMMWORD PTR [rdi+0x30],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,esi
	add    rcx,0x20
	xor    esi,esi
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rcx],0x0
	movups XMMWORD PTR [rcx-0x10],xmm0
	movups XMMWORD PTR [rcx-0x20],xmm0
	mov    QWORD PTR [rax+rsi*8],0x0
	inc    rsi
	add    rcx,0x28
	cmp    rdx,rsi
	jne    
	ret
