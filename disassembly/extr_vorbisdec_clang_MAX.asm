
<.text>:
	test   rdx,rdx
	jle    
	xor    eax,eax
	xorps  xmm0,xmm0
	jmp    
	nop    DWORD PTR [rax+0x0]
	addss  xmm2,xmm1
	movss  DWORD PTR [rsi+rax*4],xmm2
	inc    rax
	cmp    rdx,rax
	je     
	movss  xmm2,DWORD PTR [rdi+rax*4]
	ucomiss xmm2,xmm0
	movss  xmm1,DWORD PTR [rsi+rax*4]
	jbe    
	ucomiss xmm1,xmm0
	jbe    
	subss  xmm2,xmm1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ucomiss xmm1,xmm0
	ja     
	movss  DWORD PTR [rsi+rax*4],xmm2
	movss  xmm2,DWORD PTR [rdi+rax*4]
	subss  xmm2,xmm1
	movss  DWORD PTR [rdi+rax*4],xmm2
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [rsi+rax*4],xmm2
	addss  xmm1,DWORD PTR [rdi+rax*4]
	movss  DWORD PTR [rdi+rax*4],xmm1
	jmp    
	ret
