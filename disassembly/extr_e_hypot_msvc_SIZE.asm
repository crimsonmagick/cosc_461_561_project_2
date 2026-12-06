
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    edi,DWORD PTR [rsp+0xb0]
	mov    ecx,edi
	movaps XMMWORD PTR [rax-0x38],xmm6
	movaps XMMWORD PTR [rax-0x48],xmm7
	movaps XMMWORD PTR [rax-0x58],xmm8
	movaps XMMWORD PTR [rax-0x68],xmm9
	movaps xmm9,xmm1
	movaps XMMWORD PTR [rax-0x78],xmm10
	movaps xmm1,xmm0
	movaps xmm10,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0xb0]
	movaps xmm1,xmm9
	mov    ecx,ebx
	call   
	mov    edx,0x7fffffff
	mov    ecx,ebx
	mov    eax,edi
	and    ecx,edx
	and    eax,edx
	cmp    ecx,eax
	jbe    
	movaps xmm0,xmm9
	movaps xmm6,xmm10
	mov    ebp,ebx
	jmp    
	mov    ebp,edi
	movaps xmm0,xmm10
	mov    edi,ebx
	movaps xmm6,xmm9
	mov    esi,ebp
	and    edi,edx
	and    esi,edx
	call   
	movaps xmm7,xmm0
	movaps xmm0,xmm6
	call   
	mov    eax,esi
	movaps xmm8,xmm0
	sub    eax,edi
	cmp    eax,0x3c00000
	jle    
	addsd  xmm8,xmm7
	movaps xmm0,xmm8
	jmp    
	cmp    esi,0x5f300000
	jbe    
	cmp    esi,0x7ff00000
	jb     
	xorps  xmm6,xmm6
	addsd  xmm10,xmm6
	movaps xmm0,xmm10
	call   
	addsd  xmm9,xmm6
	movaps xmm10,xmm0
	movaps xmm0,xmm9
	call   
	mov    ebx,DWORD PTR [rsp+0xb0]
	movaps xmm1,xmm7
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	and    ebp,0xfffff
	or     ebp,ebx
	je     
	movaps xmm7,xmm10
	subsd  xmm7,xmm6
	movaps xmm1,xmm8
	mov    ecx,ebx
	call   
	xor    edi,0x7ff00000
	or     edi,ebx
	jne    
	movaps xmm7,xmm8
	jmp    
	add    esi,0xda800000
	movaps xmm0,xmm7
	mov    edx,esi
	add    edi,0xda800000
	mov    ebx,0x258
	call   
	mov    edx,edi
	movaps xmm0,xmm8
	call   
	xor    eax,eax
	mov    ebp,0xfffffe5a
	jmp    
	xor    ebx,ebx
	mov    ebp,0xfffffc02
	mov    eax,0xfffffda8
	xorps  xmm6,xmm6
	cmp    edi,0x20b00000
	jge    
	cmp    edi,0xfffff
	jg     
	mov    ebx,DWORD PTR [rsp+0xb0]
	movaps xmm1,xmm8
	mov    ecx,ebx
	call   
	or     ebx,edi
	je     
	mov    edx,0x7fd00000
	xorps  xmm0,xmm0
	call   
	mulsd  xmm8,xmm6
	mov    ebx,ebp
	mulsd  xmm7,xmm6
	jmp    
	mov    ecx,0x25800000
	movaps xmm0,xmm7
	add    esi,ecx
	add    edi,ecx
	mov    edx,esi
	mov    ebx,eax
	call   
	mov    edx,edi
	movaps xmm0,xmm8
	call   
	movaps xmm9,xmm7
	xorps  xmm0,xmm0
	subsd  xmm9,xmm8
	comisd xmm9,xmm8
	jbe    
	mov    edx,esi
	call   
	movaps xmm0,xmm7
	movaps xmm1,xmm8
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm6
	addsd  xmm7,xmm6
	mulsd  xmm1,xmm8
	mulsd  xmm0,xmm7
	subsd  xmm1,xmm0
	jmp    
	mov    edx,edi
	call   
	lea    edx,[rsi+0x100000]
	xorps  xmm0,xmm0
	call   
	addsd  xmm7,xmm7
	movaps xmm1,xmm9
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm9
	subsd  xmm7,xmm6
	mulsd  xmm7,xmm8
	subsd  xmm8,xmm6
	mulsd  xmm8,xmm6
	addsd  xmm7,xmm8
	subsd  xmm1,xmm7
	subsd  xmm6,xmm1
	movaps xmm0,xmm6
	call   
	movaps xmm7,xmm0
	test   ebx,ebx
	je     
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xb0]
	movaps xmm1,xmm6
	call   
	shl    ebx,0x14
	movaps xmm0,xmm6
	add    ebx,DWORD PTR [rsp+0xb0]
	mov    edx,ebx
	call   
	movaps xmm0,xmm7
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	movaps xmm7,XMMWORD PTR [rsp+0x50]
	movaps xmm8,XMMWORD PTR [rsp+0x40]
	movaps xmm9,XMMWORD PTR [rsp+0x30]
	movaps xmm10,XMMWORD PTR [rsp+0x20]
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
