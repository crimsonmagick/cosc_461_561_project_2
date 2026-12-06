
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	movq   xmm0,rsi
	punpcklqdq xmm0,xmm0
	lea    rdx,[rax*8-0x40]
	xor    eax,eax
	shr    rdx,0x6
	add    rdx,0x1
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	movups XMMWORD PTR [rdi],xmm0
	add    rdi,0x40
	movups XMMWORD PTR [rdi-0x30],xmm0
	movups XMMWORD PTR [rdi-0x20],xmm0
	movups XMMWORD PTR [rdi-0x10],xmm0
	cmp    rax,rdx
	jb     
	ret
