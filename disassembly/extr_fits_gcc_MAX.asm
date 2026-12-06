
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    DWORD PTR [rdi+0x58],esi
	mov    QWORD PTR [rdi+0x50],0x0
	mov    QWORD PTR [rdi+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rdi],0x1
	movups XMMWORD PTR [rdi+0x10],xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movups XMMWORD PTR [rdi+0x30],xmm0
	movups XMMWORD PTR [rdi+0x40],xmm0
	ret
