
<.text>:
	mov    QWORD PTR [rdi+0x20],rsi
	mov    QWORD PTR [rdi+0x18],rdx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	xor    eax,eax
	ret
