
<.text$mn>:
	xor    eax,eax
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x28],rax
	je     
	cmp    QWORD PTR [rcx+0x20],rax
	je     
	cmp    QWORD PTR [rcx+0x18],rax
	je     
	cmp    QWORD PTR [rcx+0x10],rax
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	cmp    QWORD PTR [rcx],rax
	je     
	movups xmm0,XMMWORD PTR [rcx]
	mov    eax,0x1
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movups XMMWORD PTR [rip+0x10],xmm1        # 
	movups xmm0,XMMWORD PTR [rcx+0x20]
	movups XMMWORD PTR [rip+0x20],xmm0        # 
	ret
