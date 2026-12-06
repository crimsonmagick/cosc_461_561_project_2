
<.text>:
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsi],xmm0
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsi+0x8],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rcx
	xor    edx,edx
	jmp    
