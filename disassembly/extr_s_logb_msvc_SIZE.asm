
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    edx,DWORD PTR [rsp+0x48]
	movaps xmm2,xmm0
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	btr    ecx,0x1f
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x48]
	jne    
	movaps xmm0,xmm6
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	mov    eax,0x7ff00000
	cmp    ecx,eax
	jb     
	mulsd  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	mov    ebx,ecx
	shr    ebx,0x14
	test   DWORD PTR [rsp+0x48],eax
	jne    
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	call   
	lea    eax,[rbx-0x435]
	jmp    
	lea    eax,[rbx-0x3ff]
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
