
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x40
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    ecx,ebp
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm1
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	mov    esi,ebp
	movaps xmm1,xmm6
	mov    ecx,edi
	btr    esi,0x1f
	call   
	cmp    esi,0x7f800000
	ja     
	mov    ecx,edi
	btr    ecx,0x1f
	cmp    ecx,0x7f800000
	ja     
	cmp    ebp,0x3f800000
	jne    
	movaps xmm0,xmm6
	call   
	jmp    
	mov    QWORD PTR [rsp+0x50],rbx
	mov    eax,ebp
	sar    eax,0x1e
	mov    ebx,edi
	sar    ebx,0x1f
	and    eax,0x2
	and    ebx,0x1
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
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,xmm6
	jmp    
	cmp    esi,0x7f800000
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
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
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
	addss  xmm0,DWORD PTR [rip+0x0]        # 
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
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jns    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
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
	test   ebp,ebp
	jns    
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
	movaps xmm0,xmm1
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x68]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rdi
	ret
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	jmp    
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm1,xmm6
	movaps xmm0,xmm7
	call   
	jmp    
	...
