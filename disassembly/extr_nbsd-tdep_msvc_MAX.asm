
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	movdqu XMMWORD PTR [rip+0x0],xmm0        # 
	mov    QWORD PTR [rip+0x30],0x0        # 
	movdqu XMMWORD PTR [rip+0x10],xmm1        # 
	mov    DWORD PTR [rip+0x20],0x8        # 
	mov    DWORD PTR [rip+0x24],0x20        # 
	mov    DWORD PTR [rip+0x28],0x8        # 
	ret
	...
