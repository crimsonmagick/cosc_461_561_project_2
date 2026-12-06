
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x3c],ecx
	mov    DWORD PTR [rbp-0x40],r8d
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	mulss  xmm0,DWORD PTR [rbp-0x10]
	cvttss2si edx,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0xc]
	cdqe
	add    rax,0x1
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	mulss  xmm0,DWORD PTR [rbp-0x10]
	cvttss2si edx,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rdi,rax
	call   r8
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,eax
	shr    edx,cl
	mov    eax,edx
	and    eax,0x1
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	mulss  xmm0,DWORD PTR [rbp-0x10]
	cvttss2si edx,xmm0
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rdi,rax
	call   r8
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	mulss  xmm0,DWORD PTR [rbp-0x10]
	cvttss2si edx,xmm0
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    rdi,rax
	call   r8
	add    QWORD PTR [rbp-0x38],0x4
	add    QWORD PTR [rbp-0x8],0x4
	jmp    
	nop
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x14]
	jle    
	nop
	nop
	leave
	ret
