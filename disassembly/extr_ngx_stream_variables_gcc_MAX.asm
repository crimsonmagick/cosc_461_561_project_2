
<.text>:
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rsi+rsi*2]
	lea    rax,[rax+rdx*8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	mov    edx,DWORD PTR [rax+0x10]
	test   edx,edx
	je     
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
