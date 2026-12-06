
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],eax
	lea    rax,[rip+0x0]        # 
	movq   xmm1,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x18],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	punpckldq xmm0,xmm2
	movq   QWORD PTR [rdi],xmm0
	ret
