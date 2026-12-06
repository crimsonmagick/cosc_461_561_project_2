
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x18],0x0
	mov    DWORD PTR [rdi+0x4],eax
	movups XMMWORD PTR [rdi+0x8],xmm0
	ret
