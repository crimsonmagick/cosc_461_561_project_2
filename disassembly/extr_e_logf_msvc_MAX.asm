
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,edi
	movaps xmm6,xmm0
	call   
	xor    esi,esi
	cmp    edi,0x800000
	jge    
	test   edi,0x7fffffff
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	test   edi,edi
	jns    
	subss  xmm6,xmm6
	divss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	mov    rsi,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    esi,0xffffffe7
	movaps xmm1,xmm6
	call   
	cmp    edi,0x7f800000
	jl     
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	mov    rsi,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	movaps xmm0,xmm6
	mov    QWORD PTR [rsp+0x50],rbp
	mov    ebp,edi
	and    ebp,0x7fffff
	lea    ebx,[rbp+0x4afb20]
	and    ebx,0x800000
	mov    edx,ebx
	xor    edx,0x3f800000
	or     edx,ebp
	call   
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	shr    ebx,0x17
	lea    eax,[rbp+0x8000]
	add    ebx,0xffffff81
	sar    edi,0x17
	and    eax,0x7fffff
	lea    edx,[rsi+rdi*1]
	add    edx,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	cmp    eax,0xc000
	jae    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	ucomiss xmm6,xmm0
	jp     
	jne    
	test   edx,edx
	je     
	movd   xmm1,edx
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	jmp    
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm0
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	mulss  xmm2,xmm0
	jmp    
	movaps xmm0,xmm6
	lea    eax,[rbp-0x30a3d0]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm5,xmm6
	mov    ecx,0x35c288
	sub    ecx,ebp
	or     ecx,eax
	divss  xmm5,xmm0
	movaps xmm1,xmm5
	mulss  xmm1,xmm5
	movaps xmm2,xmm1
	mulss  xmm2,xmm1
	movaps xmm4,xmm2
	movaps xmm0,xmm2
	mulss  xmm4,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm4,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,xmm1
	mulss  xmm0,xmm2
	movaps xmm2,xmm6
	addss  xmm4,xmm0
	jle    
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	movaps xmm3,xmm2
	addss  xmm3,xmm4
	mulss  xmm3,xmm5
	test   edx,edx
	jne    
	subss  xmm2,xmm3
	subss  xmm6,xmm2
	movaps xmm0,xmm6
	jmp    
	movd   xmm1,edx
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm3
	jmp    
	subss  xmm2,xmm4
	mulss  xmm2,xmm5
	test   edx,edx
	je     
	movd   xmm1,edx
	cvtdq2ps xmm1,xmm1
	movaps xmm0,xmm1
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm1
	subss  xmm2,xmm6
	subss  xmm0,xmm2
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
