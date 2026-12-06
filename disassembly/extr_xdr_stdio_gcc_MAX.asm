
<.text>:
	lea    rax,[rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    DWORD PTR [rdi],edx
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rsi
	movups XMMWORD PTR [rdi+0x8],xmm0
	ret
