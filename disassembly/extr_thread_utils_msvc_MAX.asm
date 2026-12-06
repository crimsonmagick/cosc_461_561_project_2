
<.text$mn>:
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x28],0x0
	je     
	cmp    QWORD PTR [rcx+0x20],0x0
	je     
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	movups xmm0,XMMWORD PTR [rcx]
	mov    eax,0x1
	movups XMMWORD PTR [rip+0x0],xmm0        # 
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movups XMMWORD PTR [rip+0x10],xmm1        # 
	movups xmm0,XMMWORD PTR [rcx+0x20]
	movups XMMWORD PTR [rip+0x20],xmm0        # 
	ret
	xor    eax,eax
	ret
	...
