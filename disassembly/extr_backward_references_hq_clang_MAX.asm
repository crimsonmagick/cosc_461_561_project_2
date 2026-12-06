
<.text>:
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0x10
	xorps  xmm0,xmm0
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdi-0x10],0x1
	mov    DWORD PTR [rdi-0xc],eax
	movups XMMWORD PTR [rdi-0x8],xmm0
	add    rdi,0x18
	dec    rsi
	jne    
	ret
