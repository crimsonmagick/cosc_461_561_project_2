
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x58]
	mov    ecx,ebx
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	movaps xmm1,xmm0
	call   
	mov    ecx,ebx
	btr    ecx,0x1f
	cmp    ecx,0x7f800000
	ja     
	movq   rax,xmm7
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rsp+0x58]
	or     eax,DWORD PTR [rsp+0x58]
	jne    
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm6
	ucomisd xmm0,xmm7
	jp     
	jne    
	xorps  xmm0,xmm0
	cvtsd2ss xmm0,xmm7
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rsp+0x58]
	movaps xmm0,xmm6
	shl    edx,0x1f
	or     edx,0x1
	call   
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	movss  DWORD PTR [rsp+0x58],xmm0
	movss  xmm0,DWORD PTR [rsp+0x58]
	ucomiss xmm0,xmm6
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	xor    ecx,ecx
	lea    edx,[rbx-0x1]
	comisd xmm7,xmm0
	mov    eax,ebx
	not    eax
	seta   cl
	shr    eax,0x1f
	xor    ecx,eax
	xor    ecx,0x1
	lea    edx,[rdx+rcx*2]
	mov    eax,edx
	and    eax,0x7f800000
	cmp    eax,0x7f800000
	jb     
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	test   eax,eax
	jne    
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	movss  DWORD PTR [rsp+0x58],xmm0
	movss  xmm0,DWORD PTR [rsp+0x58]
	ucomiss xmm0,xmm6
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	addsd  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	cvtpd2ps xmm0,xmm0
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
