
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    QWORD PTR [rbp-0x78],rdx
	mov    QWORD PTR [rbp-0x80],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x1
	mov    DWORD PTR [rbp-0x40],0x1
	mov    DWORD PTR [rbp-0x34],0x1
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x30],xmm0
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x2c],xmm0
	lea    rdi,[rbp-0x48]
	lea    rcx,[rbp-0x4c]
	lea    rdx,[rbp-0x50]
	lea    rsi,[rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rbp-0x4c]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x3c],xmm0
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm0,DWORD PTR [rax+0x4]
	movss  xmm1,DWORD PTR [rbp-0x48]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x38],xmm0
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    rdx,[rbp-0x40]
	lea    rcx,[rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	movss  xmm0,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x3c]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x38],eax
	movss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x3c],xmm0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,0x1
	jne    
	movss  xmm0,DWORD PTR [rbp-0x4c]
	mulss  xmm0,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm1,DWORD PTR [rax]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,0x2
	jne    
	movss  xmm0,DWORD PTR [rbp-0x4c]
	mulss  xmm0,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm1,DWORD PTR [rax]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,0x1
	jne    
	movss  xmm0,DWORD PTR [rbp-0x48]
	mulss  xmm0,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm1,DWORD PTR [rax+0x4]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,0x2
	jne    
	movss  xmm0,DWORD PTR [rbp-0x48]
	mulss  xmm0,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x80]
	movss  xmm1,DWORD PTR [rax+0x4]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rbx,QWORD PTR [rax+0x18]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	xorps  xmm2,xmm1
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movd   eax,xmm0
	movaps xmm1,xmm2
	movd   xmm0,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rbx,QWORD PTR [rax+0x18]
	movss  xmm0,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x3c]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rdx+0x18],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rbx,QWORD PTR [rax+0x18]
	movss  xmm0,DWORD PTR [rbp-0x50]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	xorps  xmm2,xmm1
	movss  xmm0,DWORD PTR [rbp-0x54]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movd   eax,xmm0
	movaps xmm1,xmm2
	movd   xmm0,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rdx+0x18],rax
	movss  xmm0,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rbp-0x80]
	movss  DWORD PTR [rax+0x8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x80]
	movss  DWORD PTR [rax+0xc],xmm0
	movss  xmm1,DWORD PTR [rbp-0x4c]
	movss  xmm0,DWORD PTR [rbp-0x4c]
	mulss  xmm1,xmm0
	movss  xmm2,DWORD PTR [rbp-0x48]
	movss  xmm0,DWORD PTR [rbp-0x48]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edi,0x2
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    DWORD PTR [rax+0x10],edx
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
