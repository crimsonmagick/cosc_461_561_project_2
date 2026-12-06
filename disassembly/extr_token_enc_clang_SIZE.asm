
<.text>:
	xor    eax,eax
	mov    QWORD PTR [rdi+0x28],rax
	lea    rcx,[rdi+0x18]
	mov    QWORD PTR [rdi+0x20],rcx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x10],xmm0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    esi,ecx
	cmovg  ecx,esi
	mov    DWORD PTR [rdi],ecx
	mov    QWORD PTR [rdi+0x8],rax
	ret
