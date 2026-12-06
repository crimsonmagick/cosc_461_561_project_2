
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0xb8
	mov    r13d,DWORD PTR [rsp+0x110]
	movaps xmm2,xmm0
	mov    r15d,DWORD PTR [rsp+0x110]
	mov    edx,r13d
	movaps XMMWORD PTR [rsp+0xa0],xmm6
	mov    ecx,r15d
	movaps XMMWORD PTR [rsp+0x30],xmm13
	movaps xmm6,xmm0
	movaps xmm13,xmm1
	call   
	mov    r12d,DWORD PTR [rsp+0x110]
	movaps xmm2,xmm13
	mov    r14d,DWORD PTR [rsp+0x110]
	mov    edx,r12d
	mov    ecx,r14d
	call   
	mov    ebp,r14d
	btr    ebp,0x1f
	mov    eax,ebp
	or     eax,r12d
	je     
	cmp    r15d,0x3ff00000
	jne    
	test   r13d,r13d
	je     
	mov    ebx,r15d
	btr    ebx,0x1f
	cmp    ebx,0x7ff00000
	ja     
	jne    
	test   r13d,r13d
	jne    
	cmp    ebp,0x7ff00000
	ja     
	jne    
	test   r12d,r12d
	jne    
	xor    edi,edi
	mov    ecx,0x413
	test   r15d,r15d
	jns    
	cmp    ebp,0x43400000
	jb     
	mov    edi,0x2
	mov    esi,DWORD PTR [rsp+0x110]
	test   r12d,r12d
	jne    
	cmp    ebp,0x7ff00000
	jne    
	lea    eax,[rbx-0x3ff00000]
	or     eax,r13d
	je     
	cmp    ebx,0x3ff00000
	jb     
	test   r14d,r14d
	jns    
	movsd  xmm13,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm13
	jmp    
	cmp    ebp,0x3ff00000
	jb     
	mov    eax,ebp
	shr    eax,0x14
	cmp    eax,ecx
	jbe    
	mov    ecx,0x433
	mov    esi,r12d
	sub    ecx,eax
	sar    esi,cl
	mov    eax,esi
	shl    eax,cl
	cmp    eax,r12d
	jne    
	mov    eax,esi
	mov    edi,0x2
	and    eax,0x1
	sub    edi,eax
	jmp    
	test   r12d,r12d
	jne    
	sub    ecx,eax
	mov    esi,ebp
	sar    esi,cl
	mov    eax,esi
	shl    eax,cl
	cmp    eax,ebp
	jne    
	mov    eax,esi
	mov    edi,0x2
	and    eax,0x1
	sub    edi,eax
	cmp    ebp,0x3ff00000
	jne    
	test   r14d,r14d
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm6
	jmp    
	mov    esi,DWORD PTR [rsp+0x110]
	movaps xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x80],xmm8
	call   
	movaps xmm8,xmm0
	test   r13d,r13d
	jne    
	cmp    ebx,0x7ff00000
	je     
	test   ebx,ebx
	je     
	cmp    ebx,0x3ff00000
	jne    
	test   r14d,r14d
	jns    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm8
	jmp    
	test   r14d,r14d
	jns    
	xorps  xmm13,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm13
	jmp    
	cmp    r14d,0x40000000
	jne    
	mulsd  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	cmp    r14d,0x3fe00000
	jne    
	test   r15d,r15d
	js     
	movaps xmm0,xmm6
	call   
	jmp    
	movaps xmm1,xmm8
	test   r15d,r15d
	jns    
	lea    eax,[rbx-0x3ff00000]
	or     eax,edi
	jne    
	movaps xmm0,xmm1
	subsd  xmm0,xmm1
	movaps xmm1,xmm0
	divsd  xmm1,xmm1
	movaps xmm0,xmm1
	jmp    
	cmp    edi,0x1
	jne    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	jmp    
	mov    ecx,r15d
	sar    ecx,0x1f
	dec    ecx
	mov    eax,ecx
	or     eax,edi
	jne    
	subsd  xmm6,xmm6
	divsd  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	movaps XMMWORD PTR [rsp+0x40],xmm12
	lea    eax,[rdi-0x1]
	or     eax,ecx
	movsd  xmm12,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm12
	jne    
	xorps  xmm12,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x90],xmm7
	movaps XMMWORD PTR [rsp+0x20],xmm14
	cmp    ebp,0x41e00000
	jbe    
	cmp    ebp,0x43f00000
	jbe    
	cmp    ebx,0x3fefffff
	ja     
	test   r14d,r14d
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm0
	jmp    
	test   r14d,r14d
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm0
	jmp    
	cmp    ebx,0x3fefffff
	jae    
	test   r14d,r14d
	js     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm12,xmm1
	mulsd  xmm12,xmm1
	jmp    
	cmp    ebx,0x3ff00000
	jbe    
	test   r14d,r14d
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm12,xmm0
	mulsd  xmm12,xmm0
	movaps xmm0,xmm12
	movaps xmm7,XMMWORD PTR [rsp+0x90]
	movaps xmm14,XMMWORD PTR [rsp+0x20]
	movaps xmm12,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x80]
	movaps xmm6,XMMWORD PTR [rsp+0xa0]
	movaps xmm13,XMMWORD PTR [rsp+0x30]
	add    rsp,0xb8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm8,xmm0
	xor    edx,edx
	movaps xmm0,xmm8
	movaps xmm6,xmm8
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm14,xmm8
	mulsd  xmm14,QWORD PTR [rip+0x0]        # 
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm8
	mulsd  xmm8,xmm8
	subsd  xmm0,xmm1
	mulsd  xmm0,xmm8
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm14,xmm0
	movaps xmm8,xmm14
	addsd  xmm8,xmm6
	movaps xmm0,xmm8
	call   
	movaps xmm0,xmm8
	subsd  xmm0,xmm6
	jmp    
	movaps XMMWORD PTR [rsp+0x70],xmm9
	xor    edi,edi
	movaps XMMWORD PTR [rsp+0x60],xmm10
	movaps XMMWORD PTR [rsp+0x50],xmm11
	test   r15d,0x7ff00000
	jne    
	mulsd  xmm8,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edi,0xffffffcb
	movaps xmm1,xmm8
	call   
	shr    ebx,0x14
	mov    esi,r15d
	and    esi,0xfffff
	lea    eax,[rbx+rdi*1]
	mov    ebx,esi
	or     ebx,0x3ff00000
	lea    r14d,[rax-0x3ff]
	cmp    esi,0x3988e
	jbe    
	cmp    esi,0xbb67a
	jae    
	mov    ebp,0x8
	mov    edi,0xc0000
	jmp    
	lea    r14d,[rax-0x3fe]
	add    ebx,0xfff00000
	mov    edi,0x80000
	xor    ebp,ebp
	mov    edx,ebx
	movaps xmm0,xmm8
	call   
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm11,xmm8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rax+rbp*1]
	subsd  xmm11,xmm0
	addsd  xmm0,xmm8
	divsd  xmm7,xmm0
	movaps xmm10,xmm7
	mulsd  xmm10,xmm11
	movaps xmm0,xmm10
	call   
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	bts    ebx,0x1e
	shr    ebx,1
	movaps xmm0,xmm6
	lea    edx,[rdi+rbx*1]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm9,xmm10
	mulsd  xmm9,xmm10
	movaps xmm0,xmm6
	xor    edx,edx
	mulsd  xmm0,xmm10
	movaps xmm1,xmm10
	subsd  xmm6,QWORD PTR [rax+rbp*1]
	movaps xmm14,xmm9
	addsd  xmm1,xmm10
	mulsd  xmm14,QWORD PTR [rip+0x0]        # 
	subsd  xmm11,xmm0
	movaps xmm0,xmm9
	subsd  xmm8,xmm6
	mulsd  xmm0,xmm9
	addsd  xmm14,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm10
	mulsd  xmm14,xmm9
	subsd  xmm11,xmm8
	addsd  xmm14,QWORD PTR [rip+0x0]        # 
	mulsd  xmm11,xmm7
	movaps xmm7,xmm9
	mulsd  xmm14,xmm9
	addsd  xmm7,xmm6
	mulsd  xmm1,xmm11
	addsd  xmm14,QWORD PTR [rip+0x0]        # 
	mulsd  xmm14,xmm9
	addsd  xmm14,QWORD PTR [rip+0x0]        # 
	mulsd  xmm14,xmm9
	addsd  xmm14,QWORD PTR [rip+0x0]        # 
	mulsd  xmm14,xmm0
	addsd  xmm14,xmm1
	addsd  xmm7,xmm14
	movaps xmm0,xmm7
	call   
	movaps xmm0,xmm7
	mulsd  xmm11,xmm7
	xor    edx,edx
	subsd  xmm0,xmm6
	movaps xmm8,xmm7
	mulsd  xmm8,xmm10
	subsd  xmm0,xmm9
	subsd  xmm14,xmm0
	mulsd  xmm14,xmm10
	addsd  xmm14,xmm11
	movaps xmm6,xmm14
	addsd  xmm6,xmm8
	movaps xmm0,xmm6
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movaps xmm7,xmm6
	subsd  xmm0,xmm8
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	subsd  xmm14,xmm0
	mulsd  xmm14,QWORD PTR [rip+0x0]        # 
	addsd  xmm14,xmm6
	addsd  xmm14,QWORD PTR [rax+rbp*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm8,xmm14
	addsd  xmm8,xmm7
	xorps  xmm6,xmm6
	cvtsi2sd xmm6,r14d
	xor    edx,edx
	addsd  xmm8,QWORD PTR [rax+rbp*1]
	addsd  xmm8,xmm6
	movaps xmm0,xmm8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm8
	movaps xmm11,XMMWORD PTR [rsp+0x50]
	subsd  xmm0,xmm6
	movaps xmm10,XMMWORD PTR [rsp+0x60]
	movaps xmm9,XMMWORD PTR [rsp+0x70]
	subsd  xmm0,QWORD PTR [rax+rbp*1]
	subsd  xmm0,xmm7
	subsd  xmm14,xmm0
	xor    edx,edx
	movaps xmm0,xmm13
	call   
	mov    ebx,DWORD PTR [rsp+0x110]
	movaps xmm7,xmm13
	subsd  xmm7,xmm13
	mulsd  xmm14,xmm13
	mov    edx,ebx
	mov    ecx,esi
	mulsd  xmm7,xmm8
	mulsd  xmm8,xmm13
	addsd  xmm7,xmm14
	movaps xmm6,xmm7
	addsd  xmm6,xmm8
	movaps xmm2,xmm6
	call   
	cmp    esi,0x40900000
	jl     
	lea    eax,[rsi-0x40900000]
	or     eax,ebx
	jne    
	movaps xmm0,xmm7
	subsd  xmm6,xmm8
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm6
	ja     
	mov    ecx,esi
	btr    ecx,0x1f
	xor    ebx,ebx
	cmp    ecx,0x3fe00000
	jbe    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    edx,0xfffff
	shr    ecx,0x14
	mov    edi,0x100000
	sub    ecx,0x3fe
	movaps xmm0,xmm6
	sar    edi,cl
	add    edi,esi
	mov    ebx,edi
	sar    ebx,0x14
	and    ebx,0x7ff
	lea    ecx,[rbx-0x3ff]
	sar    edx,cl
	not    edx
	and    edx,edi
	call   
	and    edi,0xfffff
	subsd  xmm8,xmm6
	bts    edi,0x14
	mov    ecx,0x413
	sub    ecx,ebx
	sar    edi,cl
	mov    ebx,edi
	neg    ebx
	test   esi,esi
	cmovns ebx,edi
	movaps xmm6,xmm7
	xor    edx,edx
	addsd  xmm6,xmm8
	movaps xmm0,xmm6
	call   
	movaps xmm0,xmm6
	movaps xmm1,xmm6
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm8
	mov    ecx,esi
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	subsd  xmm7,xmm0
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm6
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm7
	addsd  xmm3,xmm1
	movaps xmm2,xmm3
	movaps xmm0,xmm3
	subsd  xmm0,xmm1
	mulsd  xmm2,xmm3
	subsd  xmm7,xmm0
	movaps xmm1,xmm2
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movaps xmm1,xmm0
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm3
	divsd  xmm1,xmm0
	movaps xmm0,xmm7
	mulsd  xmm0,xmm3
	addsd  xmm0,xmm7
	subsd  xmm1,xmm0
	subsd  xmm1,xmm3
	subsd  xmm6,xmm1
	movaps xmm1,xmm6
	call   
	mov    edx,ebx
	movaps xmm0,xmm6
	shl    edx,0x14
	add    edx,esi
	mov    eax,edx
	sar    eax,0x14
	test   eax,eax
	jg     
	mov    edx,ebx
	call   
	movaps xmm6,xmm0
	mulsd  xmm12,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm12,xmm0
	mulsd  xmm0,xmm12
	jmp    
	mov    ecx,esi
	btr    ecx,0x1f
	cmp    ecx,0x4090cc00
	jb     
	lea    eax,[rsi+0x3f6f3400]
	or     eax,ebx
	jne    
	subsd  xmm6,xmm8
	comisd xmm6,xmm7
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm12,xmm0
	mulsd  xmm0,xmm12
	jmp    
	call   
	mulsd  xmm12,xmm6
	jmp    
	movaps xmm1,xmm13
	movaps xmm0,xmm6
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
