
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	cmp    QWORD PTR [rdi],0x0
	je     
	movdqu xmm0,XMMWORD PTR [rdi]
	mov    eax,0x1
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movdqu xmm0,XMMWORD PTR [rdi+0x10]
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movdqu xmm0,XMMWORD PTR [rdi+0x20]
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
