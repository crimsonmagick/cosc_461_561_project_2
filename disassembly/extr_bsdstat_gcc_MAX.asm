
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rsi
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x50],rdx
	mov    DWORD PTR [rdi+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	mov    DWORD PTR [rdi+0x8],ecx
	mov    DWORD PTR [rdi+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rdi+0x38],xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0x20],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rdi+0xc],eax
	movq   QWORD PTR [rdi+0x18],xmm0
	ret
