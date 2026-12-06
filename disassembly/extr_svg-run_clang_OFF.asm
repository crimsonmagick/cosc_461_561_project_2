
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    DWORD PTR [rbp-0x20],0x1
	mov    DWORD PTR [rbp-0x5c],0x1
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x60],xmm0
	xorps  xmm0,xmm0
	movss  DWORD PTR [rbp-0x64],xmm0
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0xc]
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp-0x14]
	lea    r8,[rbp-0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax]
	divss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x54],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x4]
	divss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x58],xmm0
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x1c]
	lea    rdx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	movss  xmm0,DWORD PTR [rbp-0x54]
	movss  xmm1,DWORD PTR [rbp-0x58]
	call   
	movss  DWORD PTR [rbp-0x58],xmm0
	movss  DWORD PTR [rbp-0x54],xmm0
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x60],xmm0
	cmp    DWORD PTR [rbp-0x1c],0x2
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rbp-0x54]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x60],xmm0
	cmp    DWORD PTR [rbp-0x20],0x1
	jne    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax+0x4]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x64],xmm0
	cmp    DWORD PTR [rbp-0x20],0x2
	jne    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm2,DWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax+0x4]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x64],xmm0
	movss  xmm0,DWORD PTR [rbp-0x60]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  xmm1,DWORD PTR [rbp-0x64]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rcx
	movss  xmm0,DWORD PTR [rbp-0x54]
	movss  xmm1,DWORD PTR [rbp-0x58]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rcx
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  xmm1,DWORD PTR [rbp-0x10]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rax+0x18]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x18],rcx
	movss  xmm0,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax+0x8],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  DWORD PTR [rax+0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm2,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rbp-0x18]
	mulss  xmm1,DWORD PTR [rbp-0x18]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	cvttss2si edi,xmm0
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    edi,0x2
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x68]
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
