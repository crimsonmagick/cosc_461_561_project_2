
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x80
	mov    ebp,DWORD PTR [rsp+0xb0]
	mov    ecx,0x7fffffff
	or     ebp,DWORD PTR [rsp+0xb0]
	or     ebp,DWORD PTR [rsp+0xb0]
	mov    esi,DWORD PTR [rsp+0xb0]
	mov    edi,esi
	movaps XMMWORD PTR [rax-0x38],xmm6
	and    edi,ecx
	movaps XMMWORD PTR [rax-0x48],xmm7
	movaps xmm7,xmm0
	movaps XMMWORD PTR [rax-0x58],xmm8
	movaps xmm8,xmm1
	movaps XMMWORD PTR [rax-0x68],xmm9
	movaps XMMWORD PTR [rax-0x78],xmm10
	mov    eax,ebp
	or     eax,edi
	movaps XMMWORD PTR [rsp+0x20],xmm11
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
	mov    r15d,DWORD PTR [rsp+0xb0]
	mov    ebx,r15d
	and    ebx,ecx
	cmp    ebx,0x7fff0000
	ja     
	mov    r12d,DWORD PTR [rsp+0xb0]
	jne    
	mov    eax,r12d
	or     eax,DWORD PTR [rsp+0xb0]
	or     eax,DWORD PTR [rsp+0xb0]
	jne    
	cmp    edi,0x7fff0000
	ja     
	jne    
	test   ebp,ebp
	jne    
	xor    r14d,r14d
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
	test   ebp,ebp
	jne    
	cmp    edi,0x7fff0000
	jne    
	lea    eax,[rbx-0x3fff0000]
	or     eax,r12d
	or     eax,DWORD PTR [rsp+0xb0]
	or     eax,DWORD PTR [rsp+0xb0]
	jne    
	subsd  xmm8,xmm8
	movaps xmm0,xmm8
	jmp    
	cmp    ebx,0x3fff0000
	jb     
	test   esi,esi
	jns    
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	jmp    
	test   esi,esi
	jns    
	xorps  xmm8,XMMWORD PTR [rip+0x0]        # 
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
	jmp    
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
	movaps xmm3,xmm0
	or     r12d,DWORD PTR [rsp+0xb0]
	jne    
	cmp    ebx,0x7fff0000
	je     
	test   ebx,ebx
	je     
	mov    r10d,0x3fff0000
	cmp    ebx,r10d
	jne    
	test   esi,esi
	jns    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm3
	jmp    
	movaps xmm1,xmm3
	test   r15d,r15d
	jns    
	lea    eax,[rbx-0x3fff0000]
	or     eax,r14d
	jne    
	movaps xmm0,xmm1
	subsd  xmm0,xmm1
	movaps xmm1,xmm0
	divsd  xmm1,xmm1
	jmp    
	cmp    r14d,0x1
	jne    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	jmp    
	mov    r10d,0x3fff0000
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
	ja     
	test   esi,esi
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm0
	jmp    
	test   esi,esi
	jle    
	jmp    
	cmp    ebx,0x3ffeffff
	jb     
	cmp    ebx,r10d
	ja     
	test   r15d,0x7fff0000
	jne    
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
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
	or     ebx,r10d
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
	movaps xmm6,xmm3
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm10
	movsd  xmm1,QWORD PTR [rcx+rax*1]
	subsd  xmm6,QWORD PTR [rcx+rax*1]
	addsd  xmm1,xmm3
	divsd  xmm2,xmm1
	movaps xmm0,xmm1
	subsd  xmm1,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm5,xmm2
	mulsd  xmm5,xmm6
	subsd  xmm3,xmm1
	mulsd  xmm0,xmm5
	movaps xmm4,xmm5
	mulsd  xmm4,xmm5
	mulsd  xmm3,xmm5
	subsd  xmm6,xmm0
	movaps xmm11,xmm4
	movaps xmm1,xmm4
	mulsd  xmm11,QWORD PTR [rax+0x20]
	movaps xmm0,xmm4
	mulsd  xmm0,xmm4
	subsd  xmm6,xmm3
	addsd  xmm11,QWORD PTR [rax+0x18]
	mulsd  xmm6,xmm2
	movaps xmm2,xmm4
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
	movaps xmm2,xmm1
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm3
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm11,xmm0
	mulsd  xmm11,QWORD PTR [rip+0x0]        # 
	addsd  xmm11,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r8d
	addsd  xmm11,QWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm7,QWORD PTR [rcx+rax*1]
	movaps xmm0,xmm11
	addsd  xmm0,xmm2
	addsd  xmm7,xmm0
	addsd  xmm7,xmm1
	movaps xmm9,xmm10
	movaps xmm0,xmm7
	subsd  xmm0,xmm1
	subsd  xmm0,QWORD PTR [rcx+rax*1]
	lea    eax,[r14-0x1]
	or     eax,r9d
	subsd  xmm0,xmm2
	subsd  xmm11,xmm0
	jne    
	xorps  xmm9,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm11,xmm8
	movaps xmm6,xmm8
	subsd  xmm6,xmm8
	mulsd  xmm6,xmm7
	mulsd  xmm7,xmm8
	addsd  xmm6,xmm11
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
	movaps xmm0,xmm9
	jmp    
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x80]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rbp,QWORD PTR [r11+0x40]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	movaps xmm10,XMMWORD PTR [r11-0x50]
	movaps xmm11,XMMWORD PTR [r11-0x60]
	movaps xmm7,XMMWORD PTR [rsp+0x60]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
