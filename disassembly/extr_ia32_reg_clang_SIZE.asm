
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	lea    rcx,[rax+0x4c]
	lea    rdx,[rax+0x48]
	movdqu xmm0,XMMWORD PTR [rax+0x38]
	jmp    
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	pshufd xmm0,xmm0,0x44
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsi+0x54],ecx
	mov    DWORD PTR [rsi+0x50],edx
	movdqu XMMWORD PTR [rsi+0x40],xmm0
	movups xmm0,XMMWORD PTR [rax+0x24]
	movups XMMWORD PTR [rsi+0x30],xmm0
	movups xmm0,XMMWORD PTR [rax+0x14]
	movups XMMWORD PTR [rsi+0x20],xmm0
	movups xmm0,XMMWORD PTR [rax+0x4]
	movups XMMWORD PTR [rsi+0x10],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsi],xmm0
	xor    eax,eax
	ret
