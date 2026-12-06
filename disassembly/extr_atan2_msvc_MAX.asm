
<.text$mn>:
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm0,xmm1
	movaps xmm7,xmm1
	call   
	test   rax,rax
	jne    
	movaps xmm0,xmm6
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x60]
	movaps xmm2,xmm7
	mov    QWORD PTR [rsp+0x58],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	mov    edi,DWORD PTR [rsp+0x60]
	mov    ecx,edi
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	movaps xmm2,xmm6
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,esi
	call   
	lea    eax,[rdi-0x3ff00000]
	or     eax,DWORD PTR [rsp+0x60]
	jne    
	movaps xmm0,xmm6
	call   
	jmp    
	mov    eax,esi
	mov    QWORD PTR [rsp+0x50],rbx
	shr    eax,1
	btr    esi,0x1f
	mov    ecx,edi
	btr    ecx,0x1e
	or     ecx,eax
	mov    eax,esi
	mov    ebx,ecx
	shr    ebx,0x1e
	or     eax,DWORD PTR [rsp+0x60]
	jne    
	mov    eax,ebx
	test   ebx,ebx
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	btr    edi,0x1f
	mov    eax,edi
	or     eax,DWORD PTR [rsp+0x60]
	je     
	cmp    edi,0x7ff00000
	jne    
	cmp    esi,edi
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
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movaps xmm0,xmm6
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,ebx
	test   ebx,ebx
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	jmp    
	lea    eax,[rdi+0x4000000]
	cmp    eax,esi
	jb     
	cmp    esi,0x7ff00000
	je     
	test   ecx,ecx
	jns    
	lea    eax,[rsi+0x4000000]
	cmp    eax,edi
	jae    
	xorps  xmm2,xmm2
	jmp    
	divsd  xmm6,xmm7
	movaps xmm0,xmm6
	call   
	call   
	movaps xmm2,xmm0
	test   ebx,ebx
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	je     
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm1,xmm1
	subsd  xmm2,xmm1
	subsd  xmm2,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm0,xmm0
	subsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	jmp    
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	bt     ecx,0x1e
	jae    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	addsd  xmm6,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
