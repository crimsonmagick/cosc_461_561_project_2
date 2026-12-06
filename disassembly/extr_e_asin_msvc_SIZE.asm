
<.text$mn>:
	mov    rax,rsp
	push   rbx
	sub    rsp,0x60
	mov    ecx,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rax-0x18],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps XMMWORD PTR [rax-0x38],xmm8
	movaps XMMWORD PTR [rax-0x48],xmm9
	call   
	mov    ebx,DWORD PTR [rsp+0x78]
	btr    ebx,0x1f
	cmp    ebx,0x3ff00000
	jb     
	mov    ecx,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm6
	call   
	lea    eax,[rbx-0x3ff00000]
	or     eax,DWORD PTR [rsp+0x78]
	jne    
	movaps xmm0,xmm6
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm6
	jmp    
	subsd  xmm6,xmm6
	divsd  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	cmp    ebx,0x3fe00000
	jae    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3e500000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm3
	ja     
	movaps xmm2,xmm6
	mulsd  xmm2,xmm6
	movaps xmm0,xmm2
	movaps xmm1,xmm2
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm1,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	divsd  xmm0,xmm1
	mulsd  xmm0,xmm6
	jmp    
	movaps xmm0,xmm6
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm8,xmm1
	subsd  xmm8,xmm0
	mulsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm8
	movaps xmm6,xmm8
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm8
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm8
	mulsd  xmm6,xmm8
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm8
	mulsd  xmm6,xmm8
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm8
	mulsd  xmm6,xmm8
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,xmm1
	mulsd  xmm7,xmm8
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm8
	call   
	movaps xmm9,xmm0
	divsd  xmm7,xmm6
	cmp    ebx,0x3fef3333
	jb     
	mulsd  xmm7,xmm0
	addsd  xmm7,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm7
	subsd  xmm7,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm7
	jmp    
	xor    edx,edx
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm9
	addsd  xmm3,xmm9
	mulsd  xmm9,xmm9
	subsd  xmm8,xmm9
	movaps xmm2,xmm3
	mulsd  xmm2,xmm7
	divsd  xmm8,xmm3
	addsd  xmm8,xmm8
	subsd  xmm0,xmm8
	subsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	subsd  xmm1,xmm3
	subsd  xmm2,xmm1
	subsd  xmm0,xmm2
	cmp    DWORD PTR [rsp+0x78],0x0
	jg     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rbx
	ret
	...
