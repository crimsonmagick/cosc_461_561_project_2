
<.text>:
	mov    QWORD PTR [rdi+0x28],0x0
	lea    rax,[rdi+0x18]
	mov    QWORD PTR [rdi+0x20],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	cmovg  eax,esi
	mov    DWORD PTR [rdi],eax
	mov    QWORD PTR [rdi+0x8],0x0
	ret
