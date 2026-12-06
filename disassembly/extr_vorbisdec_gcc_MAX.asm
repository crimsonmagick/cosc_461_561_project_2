
<.text>:
	test   rdx,rdx
	jle    
	lea    rax,[rdi+rdx*4]
	pxor   xmm2,xmm2
	jmp    
	nop
	comiss xmm1,xmm2
	jbe    
	subss  xmm0,xmm1
	movss  DWORD PTR [rsi],xmm0
	add    rdi,0x4
	add    rsi,0x4
	cmp    rdi,rax
	je     
	movss  xmm0,DWORD PTR [rdi]
	movss  xmm1,DWORD PTR [rsi]
	comiss xmm0,xmm2
	ja     
	comiss xmm1,xmm2
	jbe    
	addss  xmm0,xmm1
	add    rdi,0x4
	add    rsi,0x4
	movss  DWORD PTR [rsi-0x4],xmm0
	cmp    rdi,rax
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [rsi],xmm0
	addss  xmm0,xmm1
	movss  DWORD PTR [rdi],xmm0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  DWORD PTR [rsi],xmm0
	subss  xmm0,xmm1
	movss  DWORD PTR [rdi],xmm0
	jmp    
