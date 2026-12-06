
<.text>:
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rdi+0x4],eax
	ret
