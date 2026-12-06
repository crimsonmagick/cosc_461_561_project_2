
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rcx,[rsi+rsi*2]
	lea    rax,[rax+rcx*8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    DWORD PTR [rax+0x10],0x0
	je     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	jmp    
	ret
