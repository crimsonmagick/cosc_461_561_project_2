
<.text$mn>:
	rex push rbx
	sub    rsp,0xb0
	movaps XMMWORD PTR [rsp+0x90],xmm7
	mov    rbx,r9
	movaps XMMWORD PTR [rsp+0x60],xmm10
	lea    r9,[rsp+0x30]
	xor    r8d,r8d
	movaps xmm10,xmm2
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbx],0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rcx
	lea    rcx,[rsp+0x40]
	call   
	lea    rdx,[rsp+0xd8]
	lea    rcx,[rsp+0x30]
	call   
	cmp    DWORD PTR [rsp+0xd8],0x0
	movaps xmm7,xmm0
	je     
	movsd  xmm1,QWORD PTR [rbx]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm0,xmm0
	lea    rcx,[rsp+0x50]
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rsp+0xe0]
	movsd  QWORD PTR [rax],xmm0
	movaps xmm0,XMMWORD PTR [rsp+0x30]
	movdqa XMMWORD PTR [rsp+0x50],xmm0
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
	movaps XMMWORD PTR [rsp+0xa0],xmm6
	movaps XMMWORD PTR [rsp+0x80],xmm8
	movaps XMMWORD PTR [rsp+0x70],xmm9
	call   
	xorps  xmm9,xmm9
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	movsd  xmm0,QWORD PTR [rax]
	jmp    
	xorps  xmm0,xmm0
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x30]
	movaps xmm6,xmm8
	subsd  xmm6,xmm0
	divsd  xmm6,xmm7
	test   rax,rax
	je     
	movsd  xmm1,QWORD PTR [rax]
	comisd xmm1,xmm9
	jbe    
	movsd  xmm0,QWORD PTR [rax+0x8]
	divsd  xmm0,xmm1
	mulsd  xmm0,xmm7
	call   
	movaps xmm7,xmm0
	comisd xmm7,xmm10
	movaps xmm1,xmm8
	jbe    
	divsd  xmm1,xmm10
	jmp    
	divsd  xmm1,xmm7
	comisd xmm6,xmm9
	movaps xmm9,XMMWORD PTR [rsp+0x70]
	jbe    
	movsd  xmm0,QWORD PTR [rbx]
	comisd xmm0,xmm6
	jbe    
	divsd  xmm0,xmm6
	mulsd  xmm0,xmm1
	jmp    
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0xa0]
	ja     
	movaps xmm1,xmm8
	minsd  xmm1,xmm0
	mov    rax,QWORD PTR [rsp+0xe0]
	lea    rcx,[rsp+0x50]
	movaps xmm0,XMMWORD PTR [rsp+0x30]
	movdqa XMMWORD PTR [rsp+0x50],xmm0
	movsd  QWORD PTR [rax],xmm1
	call   
	movaps xmm8,XMMWORD PTR [rsp+0x80]
	movaps xmm7,XMMWORD PTR [rsp+0x90]
	movaps xmm10,XMMWORD PTR [rsp+0x60]
	add    rsp,0xb0
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
