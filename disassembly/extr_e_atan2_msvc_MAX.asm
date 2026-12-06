
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14d,DWORD PTR [rsp+0x70]
	movaps xmm2,xmm1
	mov    ebp,DWORD PTR [rsp+0x70]
	mov    edx,r14d
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    ecx,ebp
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm6,xmm0
	movaps xmm7,xmm1
	call   
	mov    r15d,DWORD PTR [rsp+0x70]
	mov    esi,ebp
	mov    edi,DWORD PTR [rsp+0x70]
	movaps xmm2,xmm6
	mov    edx,r15d
	mov    ecx,edi
	btr    esi,0x1f
	call   
	mov    eax,r14d
	neg    eax
	or     eax,r14d
	sar    eax,0x1f
	or     eax,esi
	cmp    eax,0x7ff00000
	jg     
	mov    eax,r15d
	mov    ecx,edi
	neg    eax
	btr    ecx,0x1f
	or     eax,r15d
	sar    eax,0x1f
	or     eax,ecx
	cmp    eax,0x7ff00000
	jg     
	cmp    ebp,0x3ff00000
	jne    
	test   r14d,r14d
	jne    
	movaps xmm0,xmm6
	call   
	jmp    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    eax,ebp
	sar    eax,0x1e
	mov    ebx,edi
	sar    ebx,0x1f
	and    eax,0x2
	and    ebx,0x1
	or     ebx,eax
	mov    eax,ecx
	or     eax,r15d
	jne    
	mov    edx,ebx
	test   ebx,ebx
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    eax,esi
	or     eax,r14d
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,xmm6
	jmp    
	cmp    esi,0x7ff00000
	jne    
	cmp    ecx,esi
	jne    
	test   ebx,ebx
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ebx
	test   ebx,ebx
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x7ff00000
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,esi
	sar    ecx,0x14
	cmp    ecx,0x3c
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	and    ebx,0x1
	movaps xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	jns    
	cmp    ecx,0xffffffc4
	jge    
	xorps  xmm1,xmm1
	jmp    
	divsd  xmm6,xmm7
	movaps xmm0,xmm6
	call   
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	sub    ebx,0x1
	je     
	subsd  xmm1,xmm0
	cmp    ebx,0x1
	je     
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x78]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	jmp    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm1,xmm6
	movaps xmm0,xmm7
	call   
	jmp    
	...
