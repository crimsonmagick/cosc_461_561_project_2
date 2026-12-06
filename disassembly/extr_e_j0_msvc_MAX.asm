
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    edi,DWORD PTR [rsp+0x78]
	movaps xmm2,xmm0
	mov    edx,DWORD PTR [rsp+0x78]
	mov    ecx,edi
	movaps XMMWORD PTR [rsp+0x20],xmm9
	movaps xmm9,xmm0
	call   
	mov    ebx,edi
	btr    ebx,0x1f
	cmp    ebx,0x7ff00000
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm9
	mulsd  xmm1,xmm9
	addsd  xmm1,xmm9
	divsd  xmm0,xmm1
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	mov    eax,ebx
	or     eax,DWORD PTR [rsp+0x78]
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	test   edi,edi
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm0
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x50],xmm6
	movaps xmm0,xmm9
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movaps XMMWORD PTR [rsp+0x30],xmm8
	bt     edi,0x1e
	jae    
	lea    r8,[rsp+0x80]
	lea    rdx,[rsp+0x78]
	call   
	movsd  xmm8,QWORD PTR [rsp+0x78]
	movsd  xmm0,QWORD PTR [rsp+0x80]
	movaps xmm7,xmm8
	subsd  xmm7,xmm0
	addsd  xmm8,xmm0
	cmp    ebx,0x7fe00000
	jae    
	movaps xmm0,xmm9
	addsd  xmm0,xmm9
	call   
	movsd  xmm2,QWORD PTR [rsp+0x78]
	mulsd  xmm2,QWORD PTR [rsp+0x80]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm2
	jbe    
	movaps xmm8,xmm0
	divsd  xmm8,xmm7
	jmp    
	movaps xmm7,xmm0
	divsd  xmm7,xmm8
	movaps xmm0,xmm9
	cmp    ebx,0x48000000
	ja     
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm9
	call   
	mulsd  xmm0,xmm8
	mulsd  xmm6,xmm7
	movaps xmm7,xmm0
	movaps xmm0,xmm9
	addsd  xmm7,xmm6
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	call   
	divsd  xmm7,xmm0
	movaps xmm0,xmm7
	jmp    
	cmp    ebx,0x3e400000
	ja     
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mulsd  xmm0,xmm9
	movaps xmm8,xmm0
	movaps xmm7,xmm0
	mulsd  xmm8,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm8,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm0
	mulsd  xmm7,xmm0
	addsd  xmm8,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm0
	mulsd  xmm7,xmm0
	addsd  xmm8,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm0
	mulsd  xmm7,xmm0
	addsd  xmm8,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm0
	addsd  xmm8,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm0
	movaps xmm0,xmm9
	addsd  xmm8,QWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm9
	call   
	mulsd  xmm6,xmm0
	divsd  xmm8,xmm7
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,xmm8
	movaps xmm0,xmm6
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
