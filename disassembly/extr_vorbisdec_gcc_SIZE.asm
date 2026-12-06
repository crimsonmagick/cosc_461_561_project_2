
<.text>:
	xor    eax,eax
	xorps  xmm2,xmm2
	cmp    rax,rdx
	jge    
	movss  xmm0,DWORD PTR [rdi+rax*4]
	movss  xmm1,DWORD PTR [rsi+rax*4]
	comiss xmm0,xmm2
	jbe    
	comiss xmm1,xmm2
	jbe    
	subss  xmm0,xmm1
	jmp    
	movss  DWORD PTR [rsi+rax*4],xmm0
	addss  xmm0,xmm1
	jmp    
	comiss xmm1,xmm2
	jbe    
	addss  xmm0,xmm1
	movss  DWORD PTR [rsi+rax*4],xmm0
	jmp    
	movss  DWORD PTR [rsi+rax*4],xmm0
	subss  xmm0,xmm1
	movss  DWORD PTR [rdi+rax*4],xmm0
	inc    rax
	jmp    
	ret
