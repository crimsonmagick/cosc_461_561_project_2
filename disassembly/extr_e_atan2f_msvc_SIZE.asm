
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rsi
	sub    rsp,0x40
	mov    ecx,DWORD PTR [rsp+0x60]
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	mov    ebx,0x7fffffff
	mov    ecx,DWORD PTR [rsp+0x60]
	movaps xmm1,xmm6
	and    esi,ebx
	call   
	mov    r8d,0x7f800000
	cmp    esi,r8d
	ja     
	mov    ecx,DWORD PTR [rsp+0x60]
	and    ecx,ebx
	cmp    ecx,r8d
	ja     
	cmp    DWORD PTR [rsp+0x60],0x3f800000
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
	test   ecx,ecx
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
	test   esi,esi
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
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,xmm6
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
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
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,r8d
	jne    
	cmp    DWORD PTR [rsp+0x60],0x0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jge    
	jmp    
	sub    ecx,esi
	sar    ecx,0x17
	cmp    ecx,0x1a
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	and    ebx,0x1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0xffffffe6
	jge    
	cmp    DWORD PTR [rsp+0x60],0x0
	jge    
	xorps  xmm1,xmm1
	jmp    
	divss  xmm6,xmm7
	movaps xmm0,xmm6
	call   
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	sub    ebx,0x1
	je     
	subss  xmm1,xmm0
	cmp    ebx,0x1
	je     
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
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
