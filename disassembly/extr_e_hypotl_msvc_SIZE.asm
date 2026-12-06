
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x78
	mov    ebx,DWORD PTR [rsp+0xa0]
	mov    ecx,ebx
	movaps XMMWORD PTR [rax-0x38],xmm6
	movaps XMMWORD PTR [rax-0x48],xmm7
	movaps XMMWORD PTR [rax-0x58],xmm8
	movaps XMMWORD PTR [rax-0x68],xmm9
	movaps xmm9,xmm1
	movaps XMMWORD PTR [rax-0x78],xmm10
	movaps xmm1,xmm0
	movaps xmm10,xmm0
	call   
	mov    esi,DWORD PTR [rsp+0xa0]
	movaps xmm1,xmm9
	mov    ecx,esi
	call   
	mov    edx,0x7fff
	mov    ecx,esi
	mov    eax,ebx
	and    ecx,edx
	and    eax,edx
	cmp    ecx,eax
	jbe    
	movaps xmm0,xmm9
	movaps xmm6,xmm10
	mov    edi,esi
	jmp    
	mov    edi,ebx
	movaps xmm0,xmm10
	mov    ebx,esi
	movaps xmm6,xmm9
	and    ebx,edx
	and    edi,edx
	call   
	movaps xmm7,xmm0
	movaps xmm0,xmm6
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps xmm8,xmm0
	add    ecx,0x7
	call   
	mov    ecx,edi
	sub    ecx,ebx
	cmp    ecx,eax
	jle    
	addsd  xmm8,xmm7
	movaps xmm0,xmm8
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,0xc
	cdq
	sub    eax,edx
	sar    eax,1
	sub    eax,ebp
	mov    ecx,eax
	call   
	cmp    edi,eax
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    edi,eax
	jl     
	xorps  xmm6,xmm6
	addsd  xmm10,xmm6
	movaps xmm0,xmm10
	call   
	addsd  xmm9,xmm6
	movaps xmm10,xmm0
	movaps xmm0,xmm9
	call   
	mov    rdi,QWORD PTR [rsp+0xa0]
	subsd  xmm10,xmm0
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rdx,rdi
	mov    rcx,rsi
	movaps xmm2,xmm7
	call   
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	test   rdi,rdi
	je     
	movaps xmm7,xmm10
	movaps xmm2,xmm8
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jl     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	test   rdi,rdi
	je     
	movaps xmm8,xmm7
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ecx,[rax+0x58]
	call   
	sub    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ecx,[rax+0x58]
	call   
	sub    ebx,eax
	movaps xmm0,xmm7
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	mov    edx,edi
	sar    eax,1
	lea    esi,[rax+0x58]
	call   
	mov    edx,ebx
	movaps xmm0,xmm8
	call   
	jmp    
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	sub    ebp,eax
	mov    ecx,ebp
	call   
	xorps  xmm6,xmm6
	cmp    ebx,eax
	jge    
	test   ebx,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0xa0]
	movaps xmm2,xmm8
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    rcx,rbx
	call   
	or     rbx,QWORD PTR [rsp+0xa0]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xfffffffe
	call   
	mov    edx,eax
	xorps  xmm0,xmm0
	call   
	mov    eax,0x2
	mulsd  xmm8,xmm6
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    esi,eax
	mulsd  xmm7,xmm6
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ecx,[rax+0x58]
	call   
	add    edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ecx,[rax+0x58]
	call   
	add    ebx,eax
	mov    ecx,0xffffffa8
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	cdq
	sub    eax,edx
	mov    edx,edi
	sar    eax,1
	sub    ecx,eax
	add    esi,ecx
	call   
	mov    edx,ebx
	movaps xmm0,xmm8
	call   
	movaps xmm0,xmm7
	subsd  xmm0,xmm8
	comisd xmm0,xmm8
	jbe    
	movaps xmm0,xmm7
	movaps xmm1,xmm8
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm6
	addsd  xmm7,xmm6
	mulsd  xmm1,xmm8
	mulsd  xmm0,xmm7
	subsd  xmm1,xmm0
	jmp    
	addsd  xmm7,xmm7
	movaps xmm1,xmm0
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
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
	test   esi,esi
	je     
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xa0]
	movaps xmm1,xmm6
	call   
	mov    ecx,esi
	call   
	add    eax,DWORD PTR [rsp+0xa0]
	movaps xmm0,xmm6
	mov    edx,eax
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
