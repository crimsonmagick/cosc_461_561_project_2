
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	sub    rsp,0x40
	mov    edx,DWORD PTR [rsp+0x60]
	movaps xmm2,xmm1
	mov    ecx,DWORD PTR [rsp+0x60]
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	mov    ebx,0x7fffffff
	mov    edx,DWORD PTR [rsp+0x60]
	movaps xmm2,xmm6
	mov    ecx,DWORD PTR [rsp+0x60]
	and    esi,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r8d,0x7ff00000
	neg    eax
	or     eax,DWORD PTR [rsp+0x60]
	sar    eax,0x1f
	or     eax,esi
	cmp    eax,r8d
	jg     
	mov    eax,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x60]
	neg    eax
	or     eax,DWORD PTR [rsp+0x60]
	and    ecx,ebx
	sar    eax,0x1f
	or     eax,ecx
	cmp    eax,r8d
	jg     
	cmp    DWORD PTR [rsp+0x60],0x3ff00000
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	movaps xmm0,xmm6
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rsp+0x60]
	sar    ebx,0x1f
	sar    eax,0x1e
	and    ebx,0x1
	and    eax,0x2
	or     ebx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rsp+0x60]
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
	or     eax,DWORD PTR [rsp+0x60]
	je     
	cmp    esi,r8d
	jne    
	cmp    ecx,r8d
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
	jmp    
	movaps xmm0,xmm6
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
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,r8d
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jge    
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
	cmp    DWORD PTR [rsp+0x60],0x0
	jge    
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
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	jmp    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	jmp    
	movaps xmm1,xmm6
	movaps xmm0,xmm7
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rsi
	ret
	...
