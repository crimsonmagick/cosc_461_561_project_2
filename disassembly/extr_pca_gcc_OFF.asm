
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x460
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	lea    rax,[rbp-0x470]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbp-0x448],rax
	mov    DWORD PTR [rbp-0x46c],0x0
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x458],xmm0
	lea    rax,[rbp-0x470]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,edx
	sar    eax,0x1f
	shr    eax,0x1d
	add    edx,eax
	and    edx,0x7
	sub    edx,eax
	mov    DWORD PTR [rbp-0x460],edx
	lea    rax,[rbp-0x470]
	mov    rdi,rax
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0x288df0cb
	shr    rdx,0x20
	sar    edx,0x4
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x65
	sub    eax,ecx
	mov    edx,eax
	lea    eax,[rdx-0x32]
	mov    DWORD PTR [rbp-0x45c],eax
	lea    rax,[rbp-0x470]
	mov    rdi,rax
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0x288df0cb
	shr    rdx,0x20
	sar    edx,0x4
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x65
	sub    eax,ecx
	mov    edx,eax
	lea    eax,[rdx-0x32]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x3c0],xmm0
	mov    DWORD PTR [rbp-0x468],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x468]
	cmp    eax,DWORD PTR [rbp-0x460]
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x3c0]
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x3c0],xmm0
	jmp    
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x45c]
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x3c0],xmm0
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x3c0]
	movsd  xmm1,QWORD PTR [rbp-0x458]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x458],xmm0
	add    DWORD PTR [rbp-0x468],0x1
	cmp    DWORD PTR [rbp-0x468],0x7
	jle    
	lea    rdx,[rbp-0x3c0]
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x46c],0x1
	cmp    DWORD PTR [rbp-0x46c],0x89543f
	jle    
	lea    rdx,[rbp-0x440]
	lea    rcx,[rbp-0x3c0]
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x46c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x448]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rbp-0x46c]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x46c]
	mov    DWORD PTR [rbp-0x468],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x468]
	lea    ecx,[rdx*8+0x0]
	mov    edx,DWORD PTR [rbp-0x46c]
	add    edx,ecx
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x1
	call   
	add    DWORD PTR [rbp-0x468],0x1
	cmp    DWORD PTR [rbp-0x468],0x7
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	add    DWORD PTR [rbp-0x46c],0x1
	cmp    DWORD PTR [rbp-0x46c],0x7
	jle    
	mov    DWORD PTR [rbp-0x46c],0x0
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x450],xmm0
	lea    rax,[rbp-0x400]
	mov    edx,0x40
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x468],0x0
	jmp    
	mov    DWORD PTR [rbp-0x464],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x448]
	mov    r12,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x468]
	mov    eax,DWORD PTR [rbp-0x464]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rbp-0x468]
	mov    eax,DWORD PTR [rbp-0x464]
	mov    esi,edx
	mov    edi,eax
	call   
	shl    eax,0x3
	add    eax,ebx
	cdqe
	shl    rax,0x3
	add    rax,r12
	movsd  xmm1,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x464]
	lea    edx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x46c]
	add    eax,edx
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x3c0]
	mulsd  xmm1,xmm0
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x400]
	addsd  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x400],xmm0
	add    DWORD PTR [rbp-0x464],0x1
	cmp    DWORD PTR [rbp-0x464],0x7
	jle    
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x400]
	mov    eax,DWORD PTR [rbp-0x46c]
	cdqe
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x440]
	divsd  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  QWORD PTR [rbp+rax*8-0x400],xmm0
	mov    eax,DWORD PTR [rbp-0x468]
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x400]
	mov    eax,DWORD PTR [rbp-0x468]
	lea    edx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x46c]
	add    eax,edx
	cdqe
	movsd  xmm1,QWORD PTR [rbp+rax*8-0x3c0]
	subsd  xmm0,xmm1
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  xmm1,QWORD PTR [rbp-0x450]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x450],xmm0
	add    DWORD PTR [rbp-0x468],0x1
	cmp    DWORD PTR [rbp-0x468],0x7
	jle    
	mov    rax,QWORD PTR [rbp-0x450]
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x1
	call   
	add    DWORD PTR [rbp-0x46c],0x1
	cmp    DWORD PTR [rbp-0x46c],0x7
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x46c],0x0
	jmp    
	mov    DWORD PTR [rbp-0x468],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x468]
	lea    edx,[rax*8+0x0]
	mov    eax,DWORD PTR [rbp-0x46c]
	add    eax,edx
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x3c0]
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x1
	call   
	add    DWORD PTR [rbp-0x468],0x1
	cmp    DWORD PTR [rbp-0x468],0x7
	jle    
	mov    eax,DWORD PTR [rbp-0x46c]
	cdqe
	movsd  xmm0,QWORD PTR [rbp+rax*8-0x440]
	movsd  xmm1,QWORD PTR [rbp-0x440]
	divsd  xmm0,xmm1
	mov    eax,DWORD PTR [rbp-0x46c]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x440]
	lea    rdx,[rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x2
	call   
	add    DWORD PTR [rbp-0x46c],0x1
	cmp    DWORD PTR [rbp-0x46c],0x7
	jle    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x460
	pop    rbx
	pop    r12
	pop    rbp
	ret
