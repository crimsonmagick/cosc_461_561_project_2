
<.text>:
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0xc],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x10]
	call   
	movss  xmm0,DWORD PTR [rsp+0x10]
	movss  xmm2,DWORD PTR [rsp+0xc]
	ucomiss xmm2,xmm0
	jne    
	jp     
	add    rsp,0x18
	ret
	movaps xmm0,xmm2
	mov    edi,0x1
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	movaps xmm0,xmm1
	mulss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x14],xmm0
	movss  xmm0,DWORD PTR [rsp+0x14]
	ucomiss xmm0,xmm1
	movaps xmm0,xmm1
	jne    
	jp     
	movss  xmm0,DWORD PTR [rsp+0x14]
	add    rsp,0x18
	ret
