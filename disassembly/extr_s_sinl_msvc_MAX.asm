
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	movsd  QWORD PTR [rsp+0x50],xmm0
	mov    eax,DWORD PTR [rsp+0x54]
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movd   ebx,xmm6
	mov    DWORD PTR [rsp+0x50],0x0
	test   eax,eax
	je     
	cmp    eax,0x7fff
	jne    
	subsd  xmm6,xmm6
	divsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jbe    
	xor    r8d,r8d
	xorps  xmm1,xmm1
	call   
	test   ebx,ebx
	je     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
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
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	mov    r8d,0x1
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	call   
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	mov    r8d,0x1
	call   
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	...
