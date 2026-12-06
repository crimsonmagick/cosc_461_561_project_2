
<.text$mn>:
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movd   eax,xmm6
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cmp    eax,0x7fff
	jne    
	subsd  xmm6,xmm6
	divsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm6
	jbe    
	xorps  xmm1,xmm1
	movaps xmm0,xmm6
	call   
	call   
	lea    rdx,[rsp+0x20]
	movaps xmm0,xmm6
	call   
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	and    eax,0x3
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    r8d,eax
	call   
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	mov    r8d,0x1
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	call   
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
