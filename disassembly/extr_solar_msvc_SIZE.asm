
<.text$mn>:
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm2
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	call   
	call   
	mov    ecx,eax
	movaps xmm2,xmm6
	movaps xmm1,xmm7
	call   
	mov    ecx,eax
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	jmp    
