
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	lea    rbp,[rax-0x5f]
	sub    rsp,0x98
	movaps XMMWORD PTR [rax-0x38],xmm6
	lea    rdx,[rip+0x0]        # 
	movaps XMMWORD PTR [rax-0x48],xmm7
	mov    rcx,r8
	movaps XMMWORD PTR [rax-0x58],xmm8
	mov    rdi,r9
	movaps XMMWORD PTR [rax-0x68],xmm9
	mov    rbx,r8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	lea    rax,[rbp-0x25]
	mov    DWORD PTR [rbp-0x21],0x1
	lea    r9,[rbp-0x29]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x19]
	mov    DWORD PTR [rbp-0x1d],0x1
	lea    rdx,[rbp-0x15]
	mov    rcx,rsi
	call   
	movss  xmm9,DWORD PTR [rdi]
	movss  xmm8,DWORD PTR [rdi+0x4]
	divss  xmm9,DWORD PTR [rbp-0x29]
	divss  xmm8,DWORD PTR [rbp-0x25]
	test   rbx,rbx
	je     
	lea    r8,[rbp-0x1d]
	mov    rcx,rbx
	lea    rdx,[rbp-0x21]
	call   
	test   eax,eax
	je     
	movaps xmm1,xmm8
	movaps xmm0,xmm9
	xorps  xmm6,xmm6
	xorps  xmm7,xmm7
	call   
	cmp    DWORD PTR [rbp-0x21],0x1
	movaps xmm8,xmm0
	movaps xmm9,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jne    
	movaps xmm6,xmm9
	mulss  xmm6,DWORD PTR [rbp-0x29]
	subss  xmm6,DWORD PTR [rdi]
	mulss  xmm6,xmm0
	cmp    DWORD PTR [rbp-0x21],0x2
	jne    
	movaps xmm6,xmm8
	mulss  xmm6,DWORD PTR [rbp-0x29]
	subss  xmm6,DWORD PTR [rdi]
	cmp    DWORD PTR [rbp-0x1d],0x1
	jne    
	movaps xmm7,xmm8
	mulss  xmm7,DWORD PTR [rbp-0x25]
	subss  xmm7,DWORD PTR [rdi+0x4]
	mulss  xmm7,xmm0
	cmp    DWORD PTR [rbp-0x1d],0x2
	jne    
	movaps xmm7,xmm8
	mulss  xmm7,DWORD PTR [rbp-0x25]
	subss  xmm7,DWORD PTR [rdi+0x4]
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm7
	mov    rbx,QWORD PTR [rdi+0x18]
	movaps xmm0,xmm6
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    rbx,QWORD PTR [rdi+0x18]
	movaps xmm1,xmm8
	movaps xmm0,xmm9
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	movss  xmm1,DWORD PTR [rbp-0x19]
	mov    rbx,rax
	movss  xmm0,DWORD PTR [rbp-0x15]
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x18],rax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	movss  xmm1,DWORD PTR [rbp-0x29]
	movss  xmm0,DWORD PTR [rbp-0x25]
	movss  DWORD PTR [rdi+0x8],xmm1
	movss  DWORD PTR [rdi+0xc],xmm0
	mulss  xmm1,xmm1
	mov    QWORD PTR [rdi+0x18],rax
	mulss  xmm0,xmm0
	addss  xmm1,xmm0
	cvttss2si ecx,xmm1
	call   
	mov    ecx,0x2
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    DWORD PTR [rdi+0x10],eax
	movaps xmm7,XMMWORD PTR [rsp+0x70]
	lea    r11,[rsp+0x98]
	movaps xmm6,XMMWORD PTR [r11-0x18]
	movaps xmm8,XMMWORD PTR [r11-0x38]
	movaps xmm9,XMMWORD PTR [r11-0x48]
	mov    rsp,r11
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
