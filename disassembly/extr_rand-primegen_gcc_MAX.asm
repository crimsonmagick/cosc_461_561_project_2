
<.text>:
	movabs rax,0x3c00000001
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    rax,QWORD PTR [rdi+0x8]
	movups XMMWORD PTR [rax],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],0x2
	movups XMMWORD PTR [rax+0x10],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x20],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax+0x30],xmm0
	mov    DWORD PTR [rdi+0x10],0x11
	ret
