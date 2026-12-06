
<.text>:
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    eax,edi
	movapd xmm1,xmm2
	test   dil,0x1
	je     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mulsd  xmm1,xmm0
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	je     
	mulsd  xmm0,xmm0
	test   al,0x1
	jne    
	mulsd  xmm0,xmm0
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
	divsd  xmm2,xmm1
	movapd xmm1,xmm2
	movapd xmm0,xmm1
	ret
