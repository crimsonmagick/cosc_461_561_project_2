
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rdi
	push   r14
	sub    rsp,0x60
	mov    edi,DWORD PTR [rsp+0x80]
	mov    ebx,ecx
	movaps XMMWORD PTR [rax-0x18],xmm6
	mov    ecx,edi
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps xmm7,xmm1
	movaps XMMWORD PTR [rax-0x38],xmm8
	movaps XMMWORD PTR [rax-0x48],xmm9
	call   
	mov    ecx,edi
	mov    edx,0x7f800000
	btr    ecx,0x1f
	cmp    ecx,edx
	jbe    
	addss  xmm7,xmm7
	movaps xmm0,xmm7
	jmp    
	test   ecx,ecx
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	test   edi,edi
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm0
	jmp    
	mov    edi,0x1
	test   ebx,ebx
	jns    
	mov    eax,ebx
	neg    ebx
	and    eax,edi
	add    eax,eax
	sub    edi,eax
	test   ebx,ebx
	jne    
	movaps xmm0,xmm7
	call   
	jmp    
	cmp    ebx,0x1
	jne    
	movaps xmm0,xmm7
	call   
	imul   eax,edi
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	jmp    
	cmp    ecx,edx
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,xmm7
	call   
	movaps xmm9,xmm0
	movaps xmm0,xmm7
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	movd   xmm8,eax
	cvtdq2ps xmm8,xmm8
	movaps xmm1,xmm8
	call   
	mov    r14d,0x1
	cmp    ebx,r14d
	jle    
	cmp    DWORD PTR [rsp+0x80],0xff800000
	je     
	mov    ecx,DWORD PTR [rsp+0x80]
	lea    eax,[r14+r14*1]
	movd   xmm0,eax
	movaps xmm6,xmm8
	cvtdq2ps xmm0,xmm0
	divss  xmm0,xmm7
	mulss  xmm0,xmm8
	movaps xmm8,xmm0
	subss  xmm8,xmm9
	movaps xmm1,xmm8
	call   
	inc    r14d
	movaps xmm9,xmm6
	cmp    r14d,ebx
	jl     
	test   edi,edi
	jg     
	xorps  xmm8,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm8
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x78]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    r14
	ret
