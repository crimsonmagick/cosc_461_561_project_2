
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ebx,DWORD PTR [rsp+0x48]
	movaps xmm2,xmm0
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    edx,ebx
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	btr    ecx,0x1f
	mov    eax,ecx
	or     eax,ebx
	jne    
	movaps xmm0,xmm6
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ecx,0x7ff00000
	jb     
	mulsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	mov    ebx,ecx
	shr    ebx,0x14
	test   DWORD PTR [rsp+0x48],0x7ff00000
	jne    
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	call   
	lea    eax,[rbx-0x435]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	lea    eax,[rbx-0x3ff]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
