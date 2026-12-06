
<.text>:
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	mov    ecx,0x2
	movaps xmm2,xmm0
	test   al,0x1
	je     
	mulsd  xmm0,xmm1
	cdq
	idiv   ecx
	test   eax,eax
	je     
	mulsd  xmm1,xmm1
	jmp    
	test   edi,edi
	jns    
	divsd  xmm2,xmm0
	movaps xmm0,xmm2
	ret
