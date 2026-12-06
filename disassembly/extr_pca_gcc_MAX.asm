
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,0x895440
	push   rbp
	push   rbx
	sub    rsp,0x478
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x468],rsi
	mov    esi,0x1
	lea    rdi,[rsp+0x3c]
	call   
	mov    edi,0x8
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,ebp
	movsd  QWORD PTR [rsp+0xc8],xmm0
	movsd  QWORD PTR [rsp+0xd0],xmm0
	movsd  QWORD PTR [rsp+0xd8],xmm0
	movsd  QWORD PTR [rsp+0xe0],xmm0
	movapd xmm1,xmm0
	unpcklpd xmm1,xmm1
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0xc0]
	movsd  QWORD PTR [rsp+0xe8],xmm0
	movaps XMMWORD PTR [rsp+0xf0],xmm1
	call   
	sub    r12d,0x1
	je     
	lea    rdi,[rsp+0x3c]
	call   
	lea    rdi,[rsp+0x3c]
	cdq
	shr    edx,0x1d
	lea    ebx,[rax+rdx*1]
	and    ebx,0x7
	sub    ebx,edx
	call   
	lea    rdi,[rsp+0x3c]
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x288df0cb
	sar    ecx,0x1f
	sar    rdx,0x24
	sub    edx,ecx
	imul   edx,edx,0x65
	sub    eax,edx
	lea    ebp,[rax-0x32]
	call   
	pxor   xmm0,xmm0
	movsxd rdx,eax
	mov    ecx,eax
	imul   rdx,rdx,0x288df0cb
	sar    ecx,0x1f
	sar    rdx,0x24
	sub    edx,ecx
	imul   edx,edx,0x65
	sub    eax,edx
	sub    eax,0x32
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0xc0],xmm0
	test   ebx,ebx
	jle    
	movsd  QWORD PTR [rsp+0xc8],xmm0
	movapd xmm1,xmm0
	unpcklpd xmm1,xmm1
	cmp    ebx,0x1
	je     
	movsd  QWORD PTR [rsp+0xd0],xmm0
	cmp    ebx,0x2
	je     
	movsd  QWORD PTR [rsp+0xd8],xmm0
	cmp    ebx,0x3
	je     
	movsd  QWORD PTR [rsp+0xe0],xmm0
	cmp    ebx,0x4
	je     
	cmp    ebx,0x5
	je     
	cmp    ebx,0x7
	je     
	pxor   xmm2,xmm2
	movapd xmm1,xmm0
	cvtsi2sd xmm2,ebp
	unpcklpd xmm1,xmm2
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x40]
	mov    ebp,0x200
	xor    r12d,r12d
	lea    rsi,[rsp+0xc0]
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	lea    rbx,[rbp+rbp*8-0x1200]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+rbp*1-0x200],0x0
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	movsd  xmm0,QWORD PTR [rax+rbx*1]
	mov    eax,0x1
	add    rbx,0x40
	call   
	cmp    rbx,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbp,[rbx+0x8]
	add    r12d,0x1
	call   
	cmp    r12d,0x8
	jne    
	lea    rax,[rsp+0x40]
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0xc0]
	mov    QWORD PTR [rsp+0x18],rax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,0x40
	xor    esi,esi
	xor    ebp,ebp
	lea    rdi,[rsp+0x80]
	lea    r15,[rsp+0x80]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x18]
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    edi,ebx
	mov    esi,ebp
	add    r14,0x40
	mov    r13,QWORD PTR [rax+0x8]
	call   
	mov    edi,ebx
	mov    esi,ebp
	add    ebx,0x1
	mov    r12d,eax
	call   
	lea    eax,[r12+rax*8]
	cdqe
	movsd  xmm0,QWORD PTR [r13+rax*8+0x0]
	mulsd  xmm0,QWORD PTR [r14-0x40]
	addsd  xmm0,QWORD PTR [r15]
	movsd  QWORD PTR [r15],xmm0
	cmp    ebx,0x8
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x20]
	add    ebp,0x1
	add    r15,0x8
	divsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [r15-0x8],xmm0
	subsd  xmm0,QWORD PTR [rbx]
	add    rbx,0x40
	call   
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x10],rbx
	cvtsi2sd xmm0,rax
	addsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    ebp,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	call   
	add    DWORD PTR [rsp+0x2c],0x1
	mov    eax,DWORD PTR [rsp+0x2c]
	add    QWORD PTR [rsp+0x20],0x8
	add    QWORD PTR [rsp+0x18],0x8
	cmp    eax,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	lea    rbp,[rsp+0x2c0]
	xor    r12d,r12d
	call   
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rbp-0x200]
	nop    WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x1
	add    rbx,0x40
	call   
	cmp    rbx,rbp
	jne    
	movsd  xmm0,QWORD PTR [rsp+r12*8+0x40]
	lea    rdi,[rip+0x0]        # 
	add    r12,0x1
	lea    rbp,[rbx+0x8]
	mov    eax,0x2
	movapd xmm1,xmm0
	divsd  xmm1,QWORD PTR [rsp+0x40]
	call   
	cmp    r12,0x8
	jne    
	mov    rax,QWORD PTR [rsp+0x468]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x478
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,ebp
	jmp    
	call   
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,ebp
	unpcklpd xmm1,xmm1
	jmp    
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,ebp
	jmp    
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,ebp
	jmp    
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,ebp
	jmp    
