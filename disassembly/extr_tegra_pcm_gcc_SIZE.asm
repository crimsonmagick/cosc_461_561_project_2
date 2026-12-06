
<.text>:
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	movq   rax,xmm0
	movups XMMWORD PTR [rsi],xmm0
	mov    DWORD PTR [rsi+0x8],r8d
	mov    QWORD PTR [rax],rdx
	xor    edx,edx
	mov    QWORD PTR [rax+0x8],rcx
	jmp    
