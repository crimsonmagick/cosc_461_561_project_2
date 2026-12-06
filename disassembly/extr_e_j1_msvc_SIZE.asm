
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
	cmp    ebx,0x7ff00000
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm6
	jmp    
	movaps xmm0,xmm6
	call   
	test   DWORD PTR [rsp+0x78],0x40000000
	movaps xmm9,xmm0
	je     
	lea    r8,[rsp+0x78]
	lea    rdx,[rsp+0x80]
	call   
	movsd  xmm7,QWORD PTR [rsp+0x80]
	movaps xmm8,xmm7
	xorps  xmm8,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm8,QWORD PTR [rsp+0x78]
	subsd  xmm7,QWORD PTR [rsp+0x78]
	cmp    ebx,0x7fe00000
	jae    
	movaps xmm0,xmm9
	addsd  xmm0,xmm9
	call   
	movsd  xmm1,QWORD PTR [rsp+0x80]
	mulsd  xmm1,QWORD PTR [rsp+0x78]
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	jbe    
	movaps xmm7,xmm0
	divsd  xmm7,xmm8
	jmp    
	movaps xmm8,xmm0
	divsd  xmm8,xmm7
	movaps xmm0,xmm9
	cmp    ebx,0x48000000
	ja     
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm9
	call   
	mulsd  xmm0,xmm8
	mulsd  xmm7,xmm6
	subsd  xmm7,xmm0
	movaps xmm0,xmm9
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x78],0x0
	divsd  xmm7,xmm0
	jge    
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	jmp    
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3e400000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm3
	jbe    
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	jmp    
	movaps xmm1,xmm6
	mulsd  xmm1,xmm6
	movaps xmm2,xmm1
	movaps xmm0,xmm1
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm6
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	addsd  xmm2,xmm3
	divsd  xmm0,xmm2
	addsd  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
