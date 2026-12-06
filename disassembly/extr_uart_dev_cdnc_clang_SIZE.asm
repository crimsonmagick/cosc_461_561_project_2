
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x20],rax
	mov    QWORD PTR [rdi+0x18],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0x8],xmm0
	mov    edi,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rcx
	ret
