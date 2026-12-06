
<.text$mn>:
	sub    rsp,0x48
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	comisd xmm0,xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm2
	jae    
	call   
	movaps xmm6,xmm0
	call   
	test   eax,eax
	je     
	divsd  xmm6,xmm7
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
