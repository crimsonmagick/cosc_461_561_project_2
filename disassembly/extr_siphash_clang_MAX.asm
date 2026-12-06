
<.text>:
	mov    rax,QWORD PTR [rdi]
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rdi+0x28],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x18],xmm0
	mov    DWORD PTR [rdi+0x8],esi
	mov    DWORD PTR [rdi+0xc],edx
	mov    DWORD PTR [rdi+0x10],0x1
	ret
