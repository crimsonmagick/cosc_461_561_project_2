
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	sub    rsp,0x90
	mov    ebp,DWORD PTR [rsp+0xb0]
	or     ebp,DWORD PTR [rsp+0xb0]
	or     ebp,DWORD PTR [rsp+0xb0]
	mov    esi,DWORD PTR [rsp+0xb0]
	mov    eax,ebp
	movaps XMMWORD PTR [rsp+0x60],xmm7
	mov    edi,esi
	btr    edi,0x1f
	movaps XMMWORD PTR [rsp+0x50],xmm8
	or     eax,edi
	movaps xmm8,xmm1
	movaps xmm7,xmm0
	je     
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jp     
	je     
	ucomisd xmm7,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	cmp    edi,0x7fff0000
	jne    
	test   ebp,ebp
	je     
	mov    QWORD PTR [rsp+0xb8],rbx
	mov    QWORD PTR [rsp+0xc0],r12
	mov    QWORD PTR [rsp+0x80],r15
	mov    r15d,DWORD PTR [rsp+0xb0]
	mov    ebx,r15d
	btr    ebx,0x1f
	cmp    ebx,0x7fff0000
	ja     
	mov    r12d,DWORD PTR [rsp+0xb0]
	mov    ecx,DWORD PTR [rsp+0xb0]
	jne    
	mov    eax,r12d
	or     eax,DWORD PTR [rsp+0xb0]
	or     eax,ecx
	jne    
	cmp    edi,0x7fff0000
	ja     
	jne    
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rsp+0x88],r14
	xor    r14d,r14d
	movaps XMMWORD PTR [rsp+0x70],xmm6
	test   r15d,r15d
	jns    
	cmp    edi,0x40700000
	jb     
	mov    r14d,0x2
	jmp    
	cmp    edi,0x3fff0000
	jb     
	movaps xmm0,xmm8
	call   
	ucomisd xmm0,xmm8
	jp     
	jne    
	movaps xmm6,xmm8
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	call   
	ucomisd xmm0,xmm6
	jp     
	mov    r14d,0x2
	je     
	mov    r14d,0x1
	mov    ecx,DWORD PTR [rsp+0xb0]
	test   ebp,ebp
	jne    
	cmp    edi,0x7fff0000
	jne    
	lea    eax,[rbx-0x3fff0000]
	or     eax,r12d
	or     eax,DWORD PTR [rsp+0xb0]
	or     eax,ecx
	jne    
	subsd  xmm8,xmm8
	movaps xmm0,xmm8
	jmp    
	cmp    ebx,0x3fff0000
	jb     
	test   esi,esi
	jns    
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm8
	jmp    
	test   esi,esi
	jns    
	xorps  xmm8,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm8
	jmp    
	cmp    edi,0x3fff0000
	jne    
	test   esi,esi
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm7
	jmp    
	cmp    esi,0x40000000
	jne    
	mulsd  xmm7,xmm7
	movaps xmm0,xmm7
	mov    r14,QWORD PTR [rsp+0x88]
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0xc0]
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    r15,QWORD PTR [rsp+0x80]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	movaps xmm8,XMMWORD PTR [rsp+0x50]
	add    rsp,0x90
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    esi,0x3ffe0000
	jne    
	test   r15d,r15d
	js     
	movaps xmm0,xmm7
	call   
	jmp    
	movaps xmm0,xmm7
	call   
	or     r12d,DWORD PTR [rsp+0xb0]
	movaps xmm4,xmm0
	or     r12d,DWORD PTR [rsp+0xb0]
	jne    
	cmp    ebx,0x7fff0000
	je     
	test   ebx,ebx
	je     
	cmp    ebx,0x3fff0000
	jne    
	test   esi,esi
	jns    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm4
	jmp    
	movaps xmm1,xmm4
	test   r15d,r15d
	jns    
	lea    eax,[rbx-0x3fff0000]
	or     eax,r14d
	jne    
	movaps xmm0,xmm1
	subsd  xmm0,xmm1
	movaps xmm1,xmm0
	divsd  xmm1,xmm1
	movaps xmm0,xmm1
	jmp    
	cmp    r14d,0x1
	jne    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	jmp    
	mov    r9d,r15d
	sar    r9d,0x1f
	dec    r9d
	mov    eax,r9d
	or     eax,r14d
	jne    
	subsd  xmm7,xmm7
	divsd  xmm7,xmm7
	jmp    
	cmp    edi,0x401d654b
	jbe    
	cmp    edi,0x407d654b
	jbe    
	cmp    ebx,0x3ffeffff
	jbe    
	test   esi,esi
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm0
	jmp    
	cmp    ebx,0x3ffeffff
	jae    
	test   esi,esi
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm0
	jmp    
	cmp    ebx,0x3fff0000
	jbe    
	test   esi,esi
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm0
	jmp    
	movaps XMMWORD PTR [rsp+0x40],xmm9
	movaps XMMWORD PTR [rsp+0x30],xmm10
	movaps XMMWORD PTR [rsp+0x20],xmm11
	test   r15d,0x7fff0000
	jne    
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffff8f
	mov    ebx,DWORD PTR [rsp+0xb0]
	jmp    
	xor    ecx,ecx
	mov    edx,ebx
	movzx  eax,bx
	sar    edx,0x10
	lea    r8d,[rcx-0x3fff]
	mov    ebx,eax
	add    r8d,edx
	or     ebx,0x3fff0000
	cmp    eax,0x3988
	jbe    
	cmp    eax,0xbb67
	jae    
	mov    ecx,0x8
	jmp    
	lea    r8d,[rcx-0x3ffe]
	add    r8d,edx
	add    ebx,0xffff0000
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm4
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm10
	movsd  xmm2,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	subsd  xmm6,xmm2
	movaps xmm1,xmm2
	addsd  xmm1,xmm4
	divsd  xmm3,xmm1
	movaps xmm0,xmm1
	subsd  xmm1,xmm2
	movaps xmm5,xmm3
	mulsd  xmm5,xmm6
	subsd  xmm4,xmm1
	mulsd  xmm0,xmm5
	mulsd  xmm4,xmm5
	subsd  xmm6,xmm0
	subsd  xmm6,xmm4
	movaps xmm4,xmm5
	mulsd  xmm4,xmm5
	mulsd  xmm6,xmm3
	movaps xmm11,xmm4
	movaps xmm1,xmm4
	mulsd  xmm11,QWORD PTR [rax+0x20]
	movaps xmm0,xmm4
	mulsd  xmm0,xmm4
	movaps xmm2,xmm4
	addsd  xmm11,QWORD PTR [rax+0x18]
	mulsd  xmm11,xmm4
	addsd  xmm11,QWORD PTR [rax+0x10]
	mulsd  xmm11,xmm4
	addsd  xmm11,QWORD PTR [rax+0x8]
	mulsd  xmm11,xmm4
	addsd  xmm11,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rax+0x20]
	mulsd  xmm11,xmm0
	movaps xmm0,xmm5
	addsd  xmm0,xmm5
	mulsd  xmm1,xmm4
	mulsd  xmm0,xmm6
	addsd  xmm1,QWORD PTR [rax+0x18]
	mulsd  xmm1,xmm4
	addsd  xmm1,QWORD PTR [rax+0x10]
	mulsd  xmm1,xmm4
	addsd  xmm1,QWORD PTR [rax+0x8]
	mulsd  xmm1,xmm4
	addsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	divsd  xmm11,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm11,xmm0
	addsd  xmm2,xmm1
	addsd  xmm2,xmm11
	movaps xmm0,xmm2
	movaps xmm3,xmm2
	subsd  xmm0,xmm1
	mulsd  xmm2,xmm6
	mulsd  xmm3,xmm5
	subsd  xmm0,xmm4
	subsd  xmm11,xmm0
	mulsd  xmm11,xmm5
	addsd  xmm11,xmm2
	movaps xmm1,xmm11
	addsd  xmm1,xmm3
	movaps xmm0,xmm1
	movaps xmm4,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm3
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	subsd  xmm11,xmm0
	mulsd  xmm11,QWORD PTR [rip+0x0]        # 
	addsd  xmm11,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r8d
	addsd  xmm11,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rcx+rax*1]
	movaps xmm0,xmm11
	addsd  xmm0,xmm4
	movaps xmm7,xmm2
	lea    eax,[r14-0x1]
	or     eax,r9d
	addsd  xmm7,xmm0
	movaps xmm9,xmm10
	addsd  xmm7,xmm1
	movaps xmm0,xmm7
	subsd  xmm0,xmm1
	subsd  xmm0,xmm2
	subsd  xmm0,xmm4
	subsd  xmm11,xmm0
	jne    
	xorps  xmm9,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm11,xmm8
	movaps xmm6,xmm8
	subsd  xmm6,xmm8
	mulsd  xmm6,xmm7
	mulsd  xmm7,xmm8
	addsd  xmm6,xmm11
	movaps xmm11,XMMWORD PTR [rsp+0x20]
	cmp    ebx,0x3ffe0000
	jbe    
	movaps xmm0,xmm6
	addsd  xmm0,xmm7
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	cvttsd2si edx,xmm0
	movd   xmm1,edx
	cvtdq2pd xmm1,xmm1
	subsd  xmm7,xmm1
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	addsd  xmm1,xmm7
	movaps xmm0,xmm1
	movaps xmm2,xmm1
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm7
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm6,xmm0
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,xmm1
	movaps xmm3,xmm6
	addsd  xmm3,xmm2
	movaps xmm1,xmm3
	movaps xmm0,xmm3
	subsd  xmm0,xmm2
	mulsd  xmm1,xmm3
	subsd  xmm6,xmm0
	movaps xmm2,xmm1
	mulsd  xmm2,QWORD PTR [rax+0x20]
	movaps xmm0,xmm1
	addsd  xmm2,QWORD PTR [rax+0x18]
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rax+0x10]
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rax+0x8]
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rax+0x18]
	mulsd  xmm2,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rax+0x10]
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rax+0x8]
	mulsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rax]
	mov    eax,edx
	shl    eax,0x10
	add    eax,ebx
	sar    eax,0x10
	divsd  xmm2,xmm0
	movaps xmm0,xmm3
	subsd  xmm0,xmm2
	movaps xmm1,xmm0
	mulsd  xmm1,xmm3
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm6
	mulsd  xmm0,xmm3
	addsd  xmm0,xmm6
	subsd  xmm1,xmm0
	subsd  xmm1,xmm3
	subsd  xmm10,xmm1
	test   eax,eax
	jg     
	movaps xmm0,xmm10
	call   
	movaps xmm10,xmm0
	mulsd  xmm9,xmm10
	movaps xmm10,XMMWORD PTR [rsp+0x30]
	movaps xmm0,xmm9
	movaps xmm9,XMMWORD PTR [rsp+0x40]
	jmp    
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
