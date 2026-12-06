
<.text>:
	xor    eax,eax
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
	movups xmm0,XMMWORD PTR [rdi]
	movups xmm1,XMMWORD PTR [rdi+0x10]
	movups xmm2,XMMWORD PTR [rdi+0x20]
	movups XMMWORD PTR [rip+0x0],xmm2        # 
	movups XMMWORD PTR [rip+0x0],xmm1        # 
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	mov    eax,0x1
	ret
