
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	ret
	nop    DWORD PTR [rax]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movabs rax,0x2000000008
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	ret
