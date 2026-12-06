
<.text>:
	mov    DWORD PTR [rdi],edx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rsi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	ret
