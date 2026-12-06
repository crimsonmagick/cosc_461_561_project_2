
<.text>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rdi+rax*8]
	movq   xmm0,rsi
	pshufd xmm0,xmm0,0x44
	movdqu XMMWORD PTR [rdi],xmm0
	movdqu XMMWORD PTR [rdi+0x10],xmm0
	movdqu XMMWORD PTR [rdi+0x20],xmm0
	movdqu XMMWORD PTR [rdi+0x30],xmm0
	add    rdi,0x40
	cmp    rdi,rax
	jne    
	ret
