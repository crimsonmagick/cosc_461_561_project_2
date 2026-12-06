
<.text>:
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	movaps xmm1,xmm2
	test   dil,0x1
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mulss  xmm1,xmm0
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	je     
	mulss  xmm0,xmm0
	test   al,0x1
	jne    
	mulss  xmm0,xmm0
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	test   al,0x1
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   edi,edi
	jns    
	divss  xmm2,xmm1
	movaps xmm1,xmm2
	movaps xmm0,xmm1
	ret
