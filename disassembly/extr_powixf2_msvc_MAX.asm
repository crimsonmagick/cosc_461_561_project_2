
<.text$mn>:
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	movaps xmm1,xmm2
	nop    DWORD PTR [rax]
	test   dl,0x1
	je     
	mulsd  xmm1,xmm0
	mov    eax,edx
	cdq
	sub    eax,edx
	sar    eax,1
	mov    edx,eax
	je     
	mulsd  xmm0,xmm0
	jmp    
	test   ecx,ecx
	jns    
	divsd  xmm2,xmm1
	movaps xmm0,xmm2
	ret
	movaps xmm0,xmm1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
