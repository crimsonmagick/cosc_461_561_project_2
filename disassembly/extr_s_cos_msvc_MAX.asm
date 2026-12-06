
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	btr    ebx,0x1f
	cmp    ebx,0x3fe921fb
	ja     
	cmp    ebx,0x3e46a09e
	jae    
	cvttsd2si eax,xmm6
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	xorps  xmm1,xmm1
	movaps xmm0,xmm6
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    ebx,0x7ff00000
	jb     
	subsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	lea    rdx,[rsp+0x20]
	movaps xmm0,xmm6
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	and    eax,0x3
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	mov    r8d,0x1
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	mov    r8d,0x1
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
