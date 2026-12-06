
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x60
	mov    edi,DWORD PTR [rsp+0x80]
	mov    ebx,ecx
	movaps XMMWORD PTR [rsp+0x30],xmm8
	mov    ecx,edi
	movaps xmm8,xmm1
	call   
	mov    ecx,edi
	btr    ecx,0x1f
	cmp    ecx,0x7f800000
	jbe    
	addss  xmm8,xmm8
	movaps xmm0,xmm8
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
	mov    QWORD PTR [rsp+0x70],rbp
	mov    edi,0x1
	mov    ebp,edi
	test   ebx,ebx
	jns    
	mov    eax,ebx
	neg    ebx
	and    eax,edi
	add    eax,eax
	sub    ebp,eax
	test   ebx,ebx
	jne    
	movaps xmm0,xmm8
	call   
	jmp    
	cmp    ebx,edi
	jne    
	movaps xmm0,xmm8
	call   
	imul   eax,ebp
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	jmp    
	cmp    ecx,0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x78],rsi
	movaps xmm0,xmm8
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movaps XMMWORD PTR [rsp+0x20],xmm9
	call   
	movaps xmm9,xmm0
	movaps xmm0,xmm8
	call   
	mov    esi,DWORD PTR [rsp+0x80]
	mov    ecx,esi
	movd   xmm7,eax
	cvtdq2ps xmm7,xmm7
	movaps xmm1,xmm7
	call   
	cmp    ebx,edi
	jle    
	movaps XMMWORD PTR [rsp+0x50],xmm6
	nop    DWORD PTR [rax+0x0]
	cmp    esi,0xff800000
	je     
	lea    eax,[rdi+rdi*1]
	movaps xmm6,xmm7
	movd   xmm0,eax
	mov    ecx,esi
	cvtdq2ps xmm0,xmm0
	divss  xmm0,xmm8
	mulss  xmm0,xmm7
	movaps xmm7,xmm0
	subss  xmm7,xmm9
	movaps xmm1,xmm7
	call   
	inc    edi
	movaps xmm9,xmm6
	cmp    edi,ebx
	jl     
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x78]
	test   ebp,ebp
	jg     
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x88]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	add    rsp,0x60
	pop    rdi
	ret
	...
