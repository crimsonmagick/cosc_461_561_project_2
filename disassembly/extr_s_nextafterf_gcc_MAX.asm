
<.text>:
	sub    rsp,0x28
	xor    edi,edi
	movss  DWORD PTR [rsp+0x8],xmm1
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	xor    edi,edi
	call   
	movss  xmm2,DWORD PTR [rsp+0xc]
	ucomiss xmm2,DWORD PTR [rsp+0x8]
	jp     
	je     
	xor    eax,eax
	test   eax,0x7fffffff
	je     
	xor    eax,eax
	cmp    eax,0x7f800000
	je     
	cmp    eax,0x7fffff
	jg     
	movaps xmm0,xmm2
	mulss  xmm0,xmm2
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	ucomiss xmm0,xmm2
	jp     
	jne    
	movaps xmm0,xmm2
	mov    edi,0x1
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp+0x8]
	movaps xmm0,xmm2
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,0x1
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	movaps xmm0,xmm2
	mov    edi,0x1
	movss  DWORD PTR [rsp+0x8],xmm2
	call   
	movss  xmm2,DWORD PTR [rsp+0x8]
	movaps xmm0,xmm2
	mulss  xmm0,xmm2
	movss  DWORD PTR [rsp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x1c]
	ucomiss xmm0,xmm2
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x1c]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	addss  xmm2,xmm2
	jmp    
