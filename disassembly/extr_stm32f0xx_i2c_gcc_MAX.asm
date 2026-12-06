
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x28],0x0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rdi+0x8],0x0
	mov    DWORD PTR [rdi+0x10],eax
	movq   QWORD PTR [rdi],xmm0
	ret
