
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    ebx,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	mov    edi,ebx
	btr    edi,0x1f
	cmp    edi,0x7f800000
	jb     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	sar    ebx,0x1e
	divss  xmm1,xmm6
	and    ebx,0xfffffffe
	sub    eax,ebx
	movd   xmm0,eax
	cvtdq2ps xmm0,xmm0
	addss  xmm0,xmm1
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	cmp    edi,0x3f580000
	jae    
	cmp    edi,0x38800000
	jae    
	movaps xmm0,xmm6
	test   ebx,0x7c000000
	jne    
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm6
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	movaps xmm2,xmm6
	mulss  xmm2,xmm6
	movaps xmm1,xmm2
	movaps xmm0,xmm2
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	mulss  xmm1,xmm2
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	mulss  xmm0,xmm6
	addss  xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	cmp    edi,0x3fa00000
	jae    
	movaps xmm0,xmm6
	call   
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm2
	movaps xmm3,xmm0
	movaps xmm1,xmm0
	mulss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm0
	mulss  xmm1,xmm0
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm0
	mulss  xmm1,xmm0
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	divss  xmm3,xmm1
	test   ebx,ebx
	js     
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm3
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	cmp    edi,0x40800000
	jb     
	test   ebx,ebx
	js     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movaps xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x30],xmm8
	movaps XMMWORD PTR [rsp+0x20],xmm9
	call   
	movaps xmm9,xmm0
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm9
	movaps xmm2,xmm0
	divss  xmm2,xmm1
	movaps xmm8,xmm2
	movaps xmm7,xmm2
	cmp    edi,0x4036db8c
	jae    
	mulss  xmm8,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm8,DWORD PTR [rip+0x0]        # 
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm8,xmm2
	mulss  xmm7,xmm2
	addss  xmm8,DWORD PTR [rip+0x0]        # 
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm8,xmm2
	addss  xmm8,DWORD PTR [rip+0x0]        # 
	jmp    
	mulss  xmm8,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm8,DWORD PTR [rip+0x0]        # 
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm8,xmm2
	mulss  xmm7,xmm2
	addss  xmm8,DWORD PTR [rip+0x0]        # 
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	movss  xmm6,DWORD PTR [rsp+0x78]
	mov    edx,ebx
	mulss  xmm7,xmm2
	and    edx,0xffffe000
	addss  xmm7,xmm0
	movaps xmm0,xmm6
	call   
	divss  xmm8,xmm7
	movaps xmm0,xmm6
	movaps xmm1,xmm6
	subss  xmm0,xmm9
	addss  xmm1,xmm9
	mulss  xmm0,xmm1
	addss  xmm0,xmm8
	call   
	movaps xmm7,xmm0
	movaps xmm0,xmm6
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm6
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	mulss  xmm7,xmm0
	divss  xmm7,xmm9
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	test   ebx,ebx
	js     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm7
	jmp    
	subss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
