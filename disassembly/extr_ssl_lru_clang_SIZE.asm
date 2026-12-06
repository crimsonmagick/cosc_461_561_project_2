
<.text>:
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x38],rax
	mov    QWORD PTR [rdi],rsi
	mov    QWORD PTR [rdi+0x8],rdx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x28],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	ret
