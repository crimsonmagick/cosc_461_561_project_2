
<.text>:
	lea    rax,[rdi+0x18]
	pxor   xmm0,xmm0
	mov    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rdi+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],0x0
	cmp    eax,esi
	movups XMMWORD PTR [rdi+0x8],xmm0
	cmovl  eax,esi
	mov    DWORD PTR [rdi],eax
	ret
