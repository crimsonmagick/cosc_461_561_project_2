
<.text>:
	mov    rax,QWORD PTR [rdi]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x10],0x0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdi+0x18],xmm0
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rdi+0x8],eax
	xor    eax,eax
	ret
