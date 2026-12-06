
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rsi
	push   rdi
	sub    rsp,0x50
	mov    esi,DWORD PTR [rsp+0x68]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm8
	mov    ecx,esi
	movaps xmm8,xmm0
	call   
	mov    edi,esi
	btr    edi,0x1f
	cmp    edi,0x3ff00000
	jb     
	mov    ecx,DWORD PTR [rsp+0x68]
	movaps xmm1,xmm8
	call   
	lea    eax,[rdi-0x3ff00000]
	or     eax,DWORD PTR [rsp+0x68]
	jne    
	test   esi,esi
	jle    
	xorps  xmm0,xmm0
	mov    rsi,QWORD PTR [rsp+0x60]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x60]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
	subsd  xmm8,xmm8
	divsd  xmm8,xmm8
	movaps xmm0,xmm8
	mov    rsi,QWORD PTR [rsp+0x60]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
	cmp    edi,0x3fe00000
	jae    
	cmp    edi,0x3c600000
	ja     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x60]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
	movaps xmm1,xmm8
	mulsd  xmm1,xmm8
	movaps xmm0,xmm1
	movaps xmm2,xmm1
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
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm1
	divsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm8
	subsd  xmm0,xmm2
	subsd  xmm8,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm8
	mov    rsi,QWORD PTR [rsp+0x60]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x40],xmm6
	movaps XMMWORD PTR [rsp+0x30],xmm7
	test   esi,esi
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm8,xmm0
	mulsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm8
	movaps xmm6,xmm8
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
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
	addsd  xmm6,xmm0
	movaps xmm0,xmm8
	mulsd  xmm7,xmm8
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm8
	call   
	divsd  xmm7,xmm6
	mulsd  xmm7,xmm0
	subsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm7,xmm7
	subsd  xmm0,xmm7
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	subsd  xmm7,xmm8
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	call   
	xor    edx,edx
	movaps xmm6,xmm0
	call   
	movaps xmm3,xmm7
	movaps xmm0,xmm7
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm6
	mulsd  xmm1,xmm6
	addsd  xmm2,xmm6
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm7
	mulsd  xmm0,xmm7
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm7
	mulsd  xmm0,xmm7
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm7
	mulsd  xmm0,xmm7
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm7
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm7
	subsd  xmm7,xmm1
	divsd  xmm3,xmm0
	divsd  xmm7,xmm2
	mulsd  xmm3,xmm6
	addsd  xmm3,xmm7
	addsd  xmm3,xmm6
	addsd  xmm3,xmm3
	movaps xmm0,xmm3
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x60]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rdi
	ret
	...
