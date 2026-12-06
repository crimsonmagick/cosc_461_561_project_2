
<.text>:
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,0x2
	movaps xmm2,xmm0
	test   al,0x1
	je     
	mulss  xmm0,xmm1
	cdq
	idiv   ecx
	test   eax,eax
	je     
	mulss  xmm1,xmm1
	jmp    
	test   edi,edi
	jns    
	divss  xmm2,xmm0
	movaps xmm0,xmm2
	ret
