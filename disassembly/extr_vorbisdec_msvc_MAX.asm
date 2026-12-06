
<.text$mn>:
	xor    r9d,r9d
	test   r8,r8
	jle    
	xorps  xmm2,xmm2
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,r9d
	movss  xmm0,DWORD PTR [rcx+rax*4]
	comiss xmm0,xmm2
	movss  xmm1,DWORD PTR [rdx+rax*4]
	jbe    
	comiss xmm1,xmm2
	jbe    
	subss  xmm0,xmm1
	movss  DWORD PTR [rdx+rax*4],xmm0
	jmp    
	movss  DWORD PTR [rdx+rax*4],xmm0
	addss  xmm1,DWORD PTR [rcx+rax*4]
	movss  DWORD PTR [rcx+rax*4],xmm1
	jmp    
	comiss xmm1,xmm2
	jbe    
	addss  xmm0,xmm1
	movss  DWORD PTR [rdx+rax*4],xmm0
	jmp    
	movss  DWORD PTR [rdx+rax*4],xmm0
	movss  xmm0,DWORD PTR [rcx+rax*4]
	subss  xmm0,xmm1
	movss  DWORD PTR [rcx+rax*4],xmm0
	inc    r9d
	movsxd rax,r9d
	cmp    rax,r8
	jl     
	ret
	...
