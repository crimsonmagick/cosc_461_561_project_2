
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
	cmp    ebx,0x3e400000
	jae    
	cvttsd2si eax,xmm6
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	jmp    
	mov    r8d,0x1
	xorps  xmm1,xmm1
	movaps xmm0,xmm6
	jmp    
	cmp    ebx,0x7ff00000
	jb     
	subsd  xmm6,xmm6
	jmp    
	lea    rdx,[rsp+0x20]
	movaps xmm0,xmm6
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	mov    r8d,0x1
	movsd  xmm0,QWORD PTR [rsp+0x20]
	and    eax,r8d
	add    eax,eax
	sub    r8d,eax
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x40
	pop    rbx
	ret
