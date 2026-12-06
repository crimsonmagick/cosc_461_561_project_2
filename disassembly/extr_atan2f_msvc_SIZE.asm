
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x10],rsi
	push   rdi
	sub    rsp,0x40
	movaps XMMWORD PTR [rax-0x18],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps xmm0,xmm1
	movaps xmm7,xmm1
	call   
	test   rax,rax
	jne    
	movaps xmm0,xmm6
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x60]
	movaps xmm1,xmm7
	mov    ecx,edi
	call   
	mov    esi,DWORD PTR [rsp+0x60]
	movaps xmm1,xmm6
	mov    ecx,esi
	call   
	cmp    edi,0x3f800000
	jne    
	movaps xmm0,xmm6
	call   
	jmp    
	mov    eax,esi
	mov    ecx,edi
	btr    ecx,0x1e
	shr    eax,1
	or     ecx,eax
	mov    edx,0x7fffffff
	mov    ebx,ecx
	shr    ebx,0x1e
	and    esi,edx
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
	and    edi,edx
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	bt     ecx,0x1e
	jae    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x7f800000
	cmp    edi,edx
	jne    
	cmp    esi,edx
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
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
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
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	jmp    
	lea    eax,[rdi+0xd000000]
	cmp    eax,esi
	jb     
	cmp    esi,edx
	je     
	test   ecx,ecx
	jns    
	lea    eax,[rsi+0xd000000]
	cmp    eax,edi
	jae    
	xorps  xmm2,xmm2
	jmp    
	divss  xmm6,xmm7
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
	cvtdq2ps xmm1,xmm1
	subss  xmm2,xmm1
	subss  xmm2,DWORD PTR [rip+0x0]        # 
	jmp    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	cvtdq2ps xmm0,xmm0
	subss  xmm2,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm2
	jmp    
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	jmp    
	addss  xmm6,xmm7
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
