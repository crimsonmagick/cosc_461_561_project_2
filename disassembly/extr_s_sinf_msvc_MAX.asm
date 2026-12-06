
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    eax,ebx
	btr    eax,0x1f
	cmp    eax,0x3f490fda
	ja     
	cmp    eax,0x39800000
	jae    
	cvttss2si eax,xmm6
	test   eax,eax
	je     
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm6
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    eax,0x407b53d1
	ja     
	cmp    eax,0x4016cbe3
	ja     
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm6
	test   ebx,ebx
	jle    
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jg     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm6
	cvtss2sd xmm0,xmm0
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    eax,0x40e231d5
	ja     
	cmp    eax,0x40afeddf
	ja     
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm6
	test   ebx,ebx
	jle    
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jle    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm6
	jmp    
	cmp    eax,0x7f800000
	jb     
	subss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	lea    rdx,[rsp+0x48]
	movaps xmm0,xmm6
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	and    eax,0x3
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	...
