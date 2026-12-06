
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0xb0
	mov    r15d,DWORD PTR [rsp+0xf0]
	mov    ecx,r15d
	movaps XMMWORD PTR [rsp+0xa0],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm13
	movaps xmm13,xmm1
	movaps xmm1,xmm0
	call   
	mov    ebp,DWORD PTR [rsp+0xf0]
	movaps xmm1,xmm13
	mov    ecx,ebp
	call   
	mov    edi,ebp
	and    edi,0x7fffffff
	je     
	cmp    r15d,0x3f800000
	je     
	mov    ebx,r15d
	btr    ebx,0x1f
	cmp    ebx,0x7f800000
	ja     
	cmp    edi,0x7f800000
	ja     
	xor    r14d,r14d
	mov    r12d,0x96
	test   r15d,r15d
	jns    
	cmp    edi,0x4b800000
	jb     
	mov    r14d,0x2
	cmp    edi,0x7f800000
	jne    
	cmp    ebx,0x3f800000
	je     
	jbe    
	test   ebp,ebp
	jns    
	movss  xmm13,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm13
	jmp    
	cmp    edi,0x3f800000
	jb     
	mov    eax,edi
	mov    ecx,r12d
	shr    eax,0x17
	mov    esi,edi
	sub    ecx,eax
	sar    esi,cl
	mov    eax,esi
	shl    eax,cl
	cmp    eax,edi
	jne    
	mov    eax,esi
	mov    r14d,0x2
	and    eax,0x1
	sub    r14d,eax
	jmp    
	test   ebp,ebp
	jns    
	xorps  xmm13,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm13
	jmp    
	mov    esi,DWORD PTR [rsp+0xf0]
	cmp    edi,0x3f800000
	jne    
	test   ebp,ebp
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm6
	jmp    
	cmp    ebp,0x40000000
	jne    
	mulss  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	cmp    ebp,0x3f000000
	jne    
	test   r15d,r15d
	js     
	movaps xmm0,xmm6
	call   
	jmp    
	movaps xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x80],xmm8
	call   
	movaps xmm8,xmm0
	cmp    ebx,0x7f800000
	je     
	test   ebx,ebx
	je     
	cmp    ebx,0x3f800000
	je     
	mov    ecx,r15d
	sar    ecx,0x1f
	dec    ecx
	mov    eax,ecx
	or     eax,r14d
	jne    
	subss  xmm6,xmm6
	divss  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	lea    eax,[r14-0x1]
	movaps XMMWORD PTR [rsp+0x40],xmm12
	or     eax,ecx
	movss  xmm12,DWORD PTR [rip+0x0]        # 
	jne    
	xorps  xmm12,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x90],xmm7
	movaps XMMWORD PTR [rsp+0x70],xmm9
	movaps XMMWORD PTR [rsp+0x60],xmm10
	movaps XMMWORD PTR [rsp+0x20],xmm14
	cmp    edi,0x4d000000
	jbe    
	cmp    ebx,0x3f7ffff8
	jae    
	test   ebp,ebp
	js     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm12,xmm1
	mulss  xmm12,xmm1
	jmp    
	cmp    ebx,0x3f800007
	jbe    
	test   ebp,ebp
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm12,xmm0
	mulss  xmm12,xmm0
	movaps xmm7,XMMWORD PTR [rsp+0x90]
	movaps xmm0,xmm12
	movaps xmm12,XMMWORD PTR [rsp+0x40]
	movaps xmm10,XMMWORD PTR [rsp+0x60]
	movaps xmm9,XMMWORD PTR [rsp+0x70]
	movaps xmm14,XMMWORD PTR [rsp+0x20]
	movaps xmm8,XMMWORD PTR [rsp+0x80]
	lea    r11,[rsp+0xb0]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x48]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm13,XMMWORD PTR [r11-0x80]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	subss  xmm8,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0xf0]
	mov    ecx,ebp
	movaps xmm0,xmm8
	movaps xmm14,xmm8
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm8
	mulss  xmm14,DWORD PTR [rip+0x0]        # 
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm8
	mulss  xmm0,xmm8
	mulss  xmm1,xmm8
	subss  xmm2,xmm1
	mulss  xmm2,xmm0
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm14,xmm2
	movaps xmm10,xmm14
	addss  xmm10,xmm6
	movaps xmm1,xmm10
	call   
	mov    edx,ebp
	movaps xmm0,xmm10
	and    edx,0xfffff000
	call   
	movaps xmm0,xmm10
	subss  xmm0,xmm6
	jmp    
	xor    edi,edi
	mov    QWORD PTR [rsp+0xe0],r13
	movaps XMMWORD PTR [rsp+0x50],xmm11
	test   r15d,0x7f800000
	jne    
	mulss  xmm8,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edi,0xffffffe8
	movaps xmm1,xmm8
	call   
	shr    ebx,0x17
	mov    esi,r15d
	and    esi,0x7fffff
	mov    ebp,esi
	or     ebp,0x3f800000
	lea    eax,[rbx+rdi*1]
	lea    r13d,[rax-0x7f]
	cmp    esi,0x1cc471
	jbe    
	cmp    esi,0x5db3d7
	jae    
	mov    edi,0x600000
	mov    r14d,0x4
	jmp    
	lea    r13d,[rax-0x7e]
	add    ebp,0xff800000
	mov    edi,0x400000
	xor    r14d,r14d
	mov    edx,ebp
	movaps xmm0,xmm8
	call   
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm11,xmm8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0xf0]
	mov    ecx,ebx
	movss  xmm0,DWORD PTR [r14+rax*1]
	subss  xmm11,xmm0
	addss  xmm0,xmm8
	divss  xmm7,xmm0
	movaps xmm10,xmm7
	mulss  xmm10,xmm11
	movaps xmm1,xmm10
	call   
	and    ebx,0xfffff000
	movaps xmm0,xmm10
	mov    edx,ebx
	call   
	movss  xmm6,DWORD PTR [rsp+0xf0]
	shr    ebp,1
	movaps xmm0,xmm6
	and    ebp,0xfffff000
	bts    ebp,0x1d
	lea    edx,[rdi+rbp*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm9,xmm10
	mulss  xmm9,xmm10
	movaps xmm0,xmm6
	mov    ecx,ebp
	mulss  xmm0,xmm10
	movaps xmm1,xmm10
	subss  xmm6,DWORD PTR [r14+rax*1]
	movaps xmm14,xmm9
	addss  xmm1,xmm10
	mulss  xmm14,DWORD PTR [rip+0x0]        # 
	subss  xmm11,xmm0
	movaps xmm0,xmm9
	subss  xmm8,xmm6
	mulss  xmm0,xmm9
	addss  xmm14,DWORD PTR [rip+0x0]        # 
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mulss  xmm8,xmm10
	mulss  xmm14,xmm9
	subss  xmm11,xmm8
	addss  xmm14,DWORD PTR [rip+0x0]        # 
	mulss  xmm11,xmm7
	movaps xmm7,xmm9
	mulss  xmm14,xmm9
	addss  xmm7,xmm6
	mulss  xmm1,xmm11
	addss  xmm14,DWORD PTR [rip+0x0]        # 
	mulss  xmm14,xmm9
	addss  xmm14,DWORD PTR [rip+0x0]        # 
	mulss  xmm14,xmm9
	addss  xmm14,DWORD PTR [rip+0x0]        # 
	mulss  xmm14,xmm0
	addss  xmm14,xmm1
	addss  xmm7,xmm14
	movaps xmm1,xmm7
	call   
	mov    edx,ebp
	movaps xmm0,xmm7
	call   
	movaps xmm0,xmm7
	mulss  xmm11,xmm7
	mov    ecx,ebp
	subss  xmm0,xmm6
	movaps xmm8,xmm7
	mulss  xmm8,xmm10
	subss  xmm0,xmm9
	subss  xmm14,xmm0
	mulss  xmm14,xmm10
	addss  xmm14,xmm11
	movaps xmm6,xmm14
	addss  xmm6,xmm8
	movaps xmm1,xmm6
	call   
	mov    edx,ebp
	movaps xmm0,xmm6
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	subss  xmm0,xmm8
	movaps xmm7,xmm6
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	subss  xmm14,xmm0
	movd   xmm8,r13d
	cvtdq2ps xmm8,xmm8
	mulss  xmm14,DWORD PTR [rip+0x0]        # 
	addss  xmm14,xmm6
	addss  xmm14,DWORD PTR [r14+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm10,xmm14
	addss  xmm10,xmm7
	addss  xmm10,DWORD PTR [r14+rax*1]
	addss  xmm10,xmm8
	movaps xmm1,xmm10
	call   
	mov    edx,ebp
	movaps xmm0,xmm10
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm10
	movaps xmm11,XMMWORD PTR [rsp+0x50]
	subss  xmm0,xmm8
	mov    r13,QWORD PTR [rsp+0xe0]
	subss  xmm0,DWORD PTR [r14+rax*1]
	subss  xmm0,xmm7
	movaps xmm1,xmm13
	subss  xmm14,xmm0
	mov    ecx,ebp
	call   
	movss  xmm9,DWORD PTR [rsp+0xf0]
	mov    edx,ebp
	and    edx,0xfffff000
	movaps xmm0,xmm9
	call   
	movaps xmm7,xmm13
	mulss  xmm14,xmm13
	mov    ecx,esi
	subss  xmm7,xmm9
	mulss  xmm9,xmm10
	mulss  xmm7,xmm10
	addss  xmm7,xmm14
	movaps xmm6,xmm7
	addss  xmm6,xmm9
	movaps xmm1,xmm6
	call   
	mov    ecx,0x43000000
	cmp    esi,ecx
	jg     
	jne    
	movaps xmm0,xmm7
	subss  xmm6,xmm9
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm6
	ja     
	jmp    
	mov    ecx,esi
	btr    ecx,0x1f
	cmp    ecx,0x43160000
	ja     
	cmp    esi,0xc3160000
	jne    
	subss  xmm6,xmm9
	comiss xmm6,xmm7
	jae    
	xor    ebx,ebx
	cmp    ecx,0x3f000000
	jbe    
	shr    ecx,0x17
	mov    edx,0x7fffff
	sub    ecx,0x7e
	mov    edi,0x800000
	sar    edi,cl
	movaps xmm0,xmm8
	add    edi,esi
	mov    eax,edi
	sar    eax,0x17
	movzx  ebx,al
	lea    ecx,[rbx-0x7f]
	sar    edx,cl
	not    edx
	and    edx,edi
	call   
	sub    r12d,ebx
	subss  xmm9,xmm8
	and    edi,0x7fffff
	movzx  ecx,r12b
	bts    edi,0x17
	sar    edi,cl
	mov    ebx,edi
	neg    ebx
	test   esi,esi
	cmovns ebx,edi
	movaps xmm6,xmm7
	mov    ecx,ebp
	addss  xmm6,xmm9
	movaps xmm1,xmm6
	call   
	and    ebp,0xffff8000
	movaps xmm0,xmm6
	mov    edx,ebp
	call   
	movaps xmm0,xmm6
	movaps xmm1,xmm6
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm9
	mov    ecx,esi
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	subss  xmm7,xmm0
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm7,xmm6
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm7
	addss  xmm3,xmm1
	movaps xmm2,xmm3
	movaps xmm0,xmm3
	subss  xmm0,xmm1
	mulss  xmm2,xmm3
	movaps xmm1,xmm2
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm7,xmm0
	movaps xmm0,xmm3
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	subss  xmm0,xmm1
	movaps xmm1,xmm0
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm3
	divss  xmm1,xmm0
	movaps xmm0,xmm7
	mulss  xmm0,xmm3
	addss  xmm0,xmm7
	subss  xmm1,xmm0
	subss  xmm1,xmm3
	subss  xmm6,xmm1
	movaps xmm1,xmm6
	call   
	mov    edx,ebx
	movaps xmm0,xmm6
	shl    edx,0x17
	add    edx,esi
	mov    eax,edx
	sar    eax,0x17
	test   eax,eax
	jg     
	mov    edx,ebx
	call   
	movaps xmm6,xmm0
	mulss  xmm12,xmm6
	jmp    
	call   
	mulss  xmm12,xmm6
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jns    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm8
	jmp    
	movaps xmm1,xmm8
	test   r15d,r15d
	jns    
	lea    eax,[rbx-0x3f800000]
	or     eax,r14d
	jne    
	movaps xmm0,xmm1
	subss  xmm0,xmm1
	movaps xmm1,xmm0
	divss  xmm1,xmm1
	movaps xmm0,xmm1
	jmp    
	cmp    r14d,0x1
	jne    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	jmp    
	movaps xmm1,xmm13
	movaps xmm0,xmm6
	call   
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	...
