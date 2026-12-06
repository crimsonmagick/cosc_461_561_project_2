
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	btr    eax,0x1f
	cmp    eax,0x7ff00000
	jne    
	addsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	cmp    DWORD PTR [rsp+0x48],0x0
	movaps xmm0,xmm6
	jl     
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	subsd  xmm2,xmm6
	comisd xmm1,xmm2
	jb     
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	addsd  xmm2,xmm6
	comisd xmm1,xmm2
	jb     
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
