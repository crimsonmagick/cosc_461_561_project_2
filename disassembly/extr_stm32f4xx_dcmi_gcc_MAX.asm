
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x10],0x0
	mov    DWORD PTR [rax+0x18],0x0
	movups XMMWORD PTR [rax],xmm0
	ret
