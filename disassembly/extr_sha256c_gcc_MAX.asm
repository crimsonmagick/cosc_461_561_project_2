
<.text>:
	mov    rax,QWORD PTR [rdi]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],0x0
	movups XMMWORD PTR [rax],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x10],xmm0
	ret
