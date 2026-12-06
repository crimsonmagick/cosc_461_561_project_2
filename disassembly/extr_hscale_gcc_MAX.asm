
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rsi
	movq   xmm0,rax
	mov    QWORD PTR [rdi+0x18],rdx
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],0x0
	movups XMMWORD PTR [rdi],xmm0
	ret
