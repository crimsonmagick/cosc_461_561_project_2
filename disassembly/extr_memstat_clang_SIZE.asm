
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
	xor    edi,edi
	mov    QWORD PTR [rcx],rsi
	movups XMMWORD PTR [rcx-0x10],xmm0
	movups XMMWORD PTR [rcx-0x20],xmm0
	mov    QWORD PTR [rax+rdi*8],rsi
	inc    rdi
	add    rcx,0x28
	cmp    rdx,rdi
	jne    
	ret
