
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x60
	mov    esi,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm9
	mov    ecx,esi
	movaps xmm9,xmm0
	call   
	xor    ebp,ebp
	cmp    esi,0x800000
	jge    
	test   esi,0x7fffffff
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	test   esi,esi
	jns    
	subss  xmm9,xmm9
	divss  xmm9,DWORD PTR [rip+0x0]        # 
	jmp    
	mulss  xmm9,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    ebp,0xffffffe7
	movaps xmm1,xmm9
	call   
	cmp    esi,0x7f800000
	jl     
	addss  xmm9,xmm9
	jmp    
	cmp    esi,0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	movaps xmm0,xmm9
	mov    QWORD PTR [rsp+0x80],rdi
	mov    ebx,esi
	movaps XMMWORD PTR [rsp+0x50],xmm6
	and    ebx,0x7fffff
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movaps XMMWORD PTR [rsp+0x30],xmm8
	lea    edi,[rbx+0x4afb0d]
	and    edi,0x800000
	mov    edx,edi
	xor    edx,0x3f800000
	or     edx,ebx
	call   
	subss  xmm9,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm9
	movaps xmm0,xmm9
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,xmm9
	call   
	movaps xmm8,xmm9
	mov    ecx,ebx
	subss  xmm8,xmm7
	movaps xmm6,xmm0
	movaps xmm1,xmm8
	call   
	mov    edx,esi
	movaps xmm0,xmm8
	and    edx,0x7ff000
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm9,xmm8
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm3,xmm8
	shr    edi,0x17
	sar    esi,0x17
	add    edi,0xffffff81
	mulss  xmm3,xmm0
	subss  xmm9,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	lea    eax,[rsi+rbp*1]
	add    eax,edi
	mov    rdi,QWORD PTR [rsp+0x80]
	addss  xmm9,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movd   xmm2,eax
	cvtdq2ps xmm2,xmm2
	movaps xmm1,xmm9
	addss  xmm9,xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm4,xmm2
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,DWORD PTR [rip+0x0]        # 
	mulss  xmm9,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	addss  xmm9,xmm2
	addss  xmm9,xmm1
	addss  xmm9,xmm3
	addss  xmm9,xmm4
	movaps xmm0,xmm9
	mov    rbp,QWORD PTR [rsp+0x88]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	...
