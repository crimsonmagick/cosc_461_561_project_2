
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,ecx
	sub    rsp,0xf8
	mov    DWORD PTR [rsp+0x18],edi
	mov    edi,DWORD PTR [rsp+0x13c]
	mov    DWORD PTR [rsp+0x84],esi
	mov    r8,QWORD PTR [rsp+0x130]
	mov    esi,0x20
	mov    eax,DWORD PTR [rsp+0x138]
	mov    r12,QWORD PTR [rsp+0x150]
	mov    r13d,DWORD PTR [rsp+0x140]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe8],r14
	mov    r14,r9
	mov    DWORD PTR [rsp+0x8],edi
	mov    edi,DWORD PTR [rsp+0x148]
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0x78],edi
	mov    edi,0x2
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    rdi,r15
	cmp    eax,ebx
	setl   bpl
	setl   bl
	call   
	mov    rdx,r14
	mov    esi,0x4
	mov    rdi,r15
	mov    QWORD PTR [rsp+0xa8],rax
	movzx  ebx,bl
	lea    ebp,[rbp*4+0x4]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    rdi,[rsp+0xc0]
	call   
	mov    edx,0x1
	mov    rsi,rbx
	lea    rdi,[rsp+0xc0]
	call   
	mov    rcx,r14
	mov    rdi,r15
	mov    edx,0x1
	lea    rsi,[rsp+0xc0]
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r12+0x8]
	movsxd rax,DWORD PTR [rsp+0x84]
	lea    rcx,[r8+rax*4]
	movsxd rdi,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0xa0],rcx
	mov    rcx,QWORD PTR [r12]
	cmp    rdi,0x2
	jbe    
	lea    r8,[rdi+0x1]
	movd   xmm7,DWORD PTR [rsp+0x2c]
	xor    edx,edx
	pxor   xmm2,xmm2
	mov    rax,r8
	shr    rax,0x2
	pshufd xmm3,xmm7,0x0
	movdqa xmm4,xmm3
	mov    r9,rax
	psrlq  xmm4,0x20
	shl    r9,0x4
	movdqu xmm1,XMMWORD PTR [rcx+rdx*1]
	movdqu xmm5,XMMWORD PTR [rsi+rdx*1]
	add    rdx,0x10
	movdqa xmm0,xmm1
	psrlq  xmm1,0x20
	pmuludq xmm0,xmm5
	psrlq  xmm5,0x20
	pmuludq xmm1,xmm5
	pshufd xmm0,xmm0,0x8
	pshufd xmm1,xmm1,0x8
	punpckldq xmm0,xmm1
	movdqa xmm1,xmm0
	psrlq  xmm0,0x20
	pmuludq xmm1,xmm3
	pmuludq xmm0,xmm4
	pshufd xmm1,xmm1,0x8
	pshufd xmm0,xmm0,0x8
	punpckldq xmm1,xmm0
	movdqa xmm5,xmm1
	movdqa xmm6,xmm1
	psrad  xmm5,0x1f
	punpckldq xmm1,xmm5
	punpckhdq xmm6,xmm5
	movdqa xmm0,xmm1
	paddq  xmm0,xmm6
	paddq  xmm2,xmm0
	cmp    rdx,r9
	jne    
	movdqa xmm0,xmm2
	shl    rax,0x2
	psrldq xmm0,0x8
	paddq  xmm2,xmm0
	movq   r10,xmm2
	cmp    r8,rax
	je     
	mov    edx,DWORD PTR [rcx+rax*4]
	imul   edx,DWORD PTR [rsi+rax*4]
	mov    ebx,DWORD PTR [rsp+0x2c]
	imul   edx,ebx
	movsxd rdx,edx
	add    r10,rdx
	lea    rdx,[rax+0x1]
	cmp    rdi,rdx
	jb     
	mov    edx,DWORD PTR [rcx+rax*4+0x4]
	imul   edx,DWORD PTR [rsi+rax*4+0x4]
	imul   edx,ebx
	movsxd rdx,edx
	add    r10,rdx
	lea    rdx,[rax+0x2]
	cmp    rdi,rdx
	jb     
	mov    edx,DWORD PTR [rsi+rax*4+0x8]
	imul   edx,DWORD PTR [rcx+rax*4+0x8]
	mov    eax,edx
	imul   eax,ebx
	cdqe
	add    r10,rax
	mov    rsi,r10
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x10],r10
	lea    rdi,[rsp+0xc0]
	call   
	mov    rcx,r14
	mov    edx,ebp
	mov    rdi,r15
	lea    rsi,[rsp+0xc0]
	call   
	imul   r13d,DWORD PTR [rsp+0x8]
	mov    edx,ebp
	lea    rdi,[rsp+0xc0]
	movsxd rbx,r13d
	mov    rsi,rbx
	call   
	mov    rcx,r14
	mov    edx,ebp
	mov    rdi,r15
	lea    rsi,[rsp+0xc0]
	call   
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rsp+0x78]
	mov    r10,QWORD PTR [rsp+0x10]
	mov    r13d,ebp
	mov    QWORD PTR [rsp+0x98],0x0
	imul   eax,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0xb0],rbx
	mov    QWORD PTR [rsp+0xb8],r10
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,r15
	mov    r15d,0xffffffff
	mov    DWORD PTR [rsp+0x54],eax
	mov    rax,r14
	mov    r14d,0xffffffff
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    eax,DWORD PTR [rax]
	lea    edi,[rax+0x1]
	mov    DWORD PTR [rsp+0x8],eax
	test   edi,edi
	jle    
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    eax,edi
	mov    DWORD PTR [rsp+0x90],edi
	mov    QWORD PTR [rsp+0x88],rax
	mov    QWORD PTR [rsp+0x70],0x0
	mov    eax,ecx
	mov    QWORD PTR [rsp+0x60],0x0
	imul   eax,edi
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x54]
	sub    eax,ecx
	imul   eax,edi
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x78]
	imul   eax,edi
	mov    DWORD PTR [rsp+0x94],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x7c],eax
	mov    DWORD PTR [rsp+0x80],eax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rdx+rdi*4]
	imul   ecx,DWORD PTR [rax+rdi*4]
	test   ecx,ecx
	jle    
	mov    ebx,DWORD PTR [rsp+0x84]
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r11d,DWORD PTR [rsp+0x2c]
	mov    edx,ebx
	mov    esi,ebx
	imul   edx,ecx
	imul   eax,edx
	sub    esi,edx
	mov    edx,DWORD PTR [rsp+0x78]
	imul   esi,DWORD PTR [rsp+0x58]
	imul   edx,edi
	lea    eax,[rax+rdi*1+0x1]
	imul   eax,r11d
	mov    DWORD PTR [rsp+0x30],esi
	imul   edx,ecx
	add    edx,ebx
	imul   edx,r11d
	mov    DWORD PTR [rsp+0x50],edx
	mov    edx,DWORD PTR [rsp+0x7c]
	imul   edx,ecx
	movsxd rdx,edx
	lea    rdx,[rdx+rdx*2]
	lea    rbx,[rdx*4+0x0]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ebx,DWORD PTR [rsp+0x2c]
	test   ebx,ebx
	jg     
	add    edx,0x1
	mov    edi,DWORD PTR [rsp+0x68]
	add    QWORD PTR [rsp+0x40],0xc
	add    DWORD PTR [rsp+0x30],edi
	add    eax,DWORD PTR [rsp+0x58]
	mov    edi,DWORD PTR [rsp+0x54]
	add    DWORD PTR [rsp+0x50],edi
	cmp    ecx,edx
	jne    
	xchg   ax,ax
	mov    ebx,DWORD PTR [rsp+0x78]
	add    QWORD PTR [rsp+0x70],0x1
	add    DWORD PTR [rsp+0x80],ebx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [rsp+0x54]
	add    DWORD PTR [rsp+0x7c],ebx
	cmp    QWORD PTR [rsp+0x88],rax
	jne    
	mov    r9,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0xb8]
	cmp    r9,rax
	jae    
	mov    DWORD PTR [rsp+0x8],r14d
	mov    rbx,rax
	mov    r14,r9
	nop    DWORD PTR [rax+0x0]
	mov    edx,r13d
	xor    esi,esi
	lea    rdi,[rsp+0xc0]
	add    r14,0x1
	call   
	mov    rcx,rbp
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rsp+0xc0]
	call   
	mov    edx,r13d
	xor    esi,esi
	lea    rdi,[rsp+0xc0]
	call   
	mov    rcx,rbp
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rsp+0xc0]
	call   
	cmp    rbx,r14
	jne    
	mov    r14d,DWORD PTR [rsp+0x8]
	add    QWORD PTR [rsp+0x98],0x1
	mov    rax,QWORD PTR [rsp+0x98]
	add    QWORD PTR [rsp+0x20],0x18
	cmp    QWORD PTR [rsp+0xb0],rax
	jne    
	mov    r15,r12
	mov    r14,rbp
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    rdx,r14
	mov    rdi,r15
	mov    rbx,rax
	mov    rbp,rax
	sub    rbx,rsi
	call   
	mov    edx,0x4
	mov    rsi,rbx
	lea    rdi,[rsp+0xc0]
	call   
	mov    rcx,r14
	mov    edx,0x4
	mov    rdi,r15
	lea    rsi,[rsp+0xc0]
	call   
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r15
	call   
	mov    eax,ebx
	mov    rdx,QWORD PTR [rsp+0xe8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xf8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x5c],ecx
	mov    QWORD PTR [rsp+0x48],rbx
	imul   esi,ecx
	movsxd rsi,esi
	lea    rsi,[rsi+rsi*2]
	lea    rdi,[rsi*4+0x0]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    edi,DWORD PTR [rsp+0x94]
	imul   edi,ecx
	mov    DWORD PTR [rsp+0x28],edi
	mov    edi,DWORD PTR [rsp+0x80]
	imul   edi,ecx
	mov    ecx,eax
	mov    DWORD PTR [rsp+0x6c],edi
	mov    edi,DWORD PTR [rsp+0x144]
	cmp    edi,0x80
	je     
	nop    DWORD PTR [rax]
	cmp    edi,0x81
	je     
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    ebx,ecx
	sub    ebx,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x8],r12
	mov    QWORD PTR [rsp+0x10],rbp
	mov    r12d,ebx
	mov    ebx,edi
	mov    DWORD PTR [rsp+0x1c],ecx
	lea    ebp,[rdx+rax*1]
	mov    DWORD PTR [rsp+0x34],edx
	jmp    
	nop    DWORD PTR [rax]
	cmp    ebx,0x82
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,r14d
	sub    esi,DWORD PTR [rsp+0x18]
	mov    edx,r13d
	add    r12d,0x1
	movsxd rsi,esi
	lea    rdi,[rsp+0xc0]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,r13d
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0xc0]
	call   
	mov    esi,r15d
	mov    edx,r13d
	lea    rdi,[rsp+0xc0]
	sub    esi,r14d
	add    esi,0x1
	movsxd rsi,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    edx,r13d
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0xc0]
	call   
	add    ebp,DWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rsp+0x1c],r12d
	je     
	cmp    ebx,0x83
	je     
	cmp    ebx,0x84
	jne    
	movsxd rax,r12d
	lea    rdx,[rax+rax*2]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rax,[rax+rdx*4]
	mov    r15d,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rax+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x30]
	add    eax,r12d
	cdqe
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x34]
	mov    r12,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    edx,0x1
	add    QWORD PTR [rsp+0x60],rbx
	cmp    DWORD PTR [rsp+0x5c],edx
	je     
	mov    edi,DWORD PTR [rsp+0x144]
	mov    ebx,DWORD PTR [rsp+0x68]
	add    QWORD PTR [rsp+0x40],0xc
	add    ecx,DWORD PTR [rsp+0x58]
	add    DWORD PTR [rsp+0x30],ebx
	mov    ebx,DWORD PTR [rsp+0x54]
	add    DWORD PTR [rsp+0x50],ebx
	cmp    edi,0x80
	jne    
	movsxd rsi,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0x1c],edx
	lea    r8,[rsi+rsi*2]
	add    rsi,QWORD PTR [rsp+0x48]
	lea    rax,[rsi+rsi*2]
	lea    rbx,[r8*4+0x0]
	shl    rax,0x2
	mov    QWORD PTR [rsp+0x8],rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,r13d
	lea    rdi,[rsp+0xc0]
	mov    rax,QWORD PTR [rcx+0x10]
	add    rax,rbx
	add    rbx,0xc
	mov    r14d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax]
	mov    esi,r14d
	sub    esi,DWORD PTR [rsp+0x18]
	movsxd rsi,esi
	call   
	mov    rcx,rbp
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rsp+0xc0]
	call   
	mov    esi,r15d
	mov    edx,r13d
	lea    rdi,[rsp+0xc0]
	sub    esi,r14d
	add    esi,0x1
	movsxd rsi,esi
	call   
	mov    rcx,rbp
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rsp+0xc0]
	call   
	cmp    rbx,QWORD PTR [rsp+0x8]
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	jmp    
	nop    DWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbx,r8
	xor    ebp,ebp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    edx,r13d
	lea    rdi,[rsp+0xc0]
	add    ebp,0x1
	mov    rax,QWORD PTR [rcx+0x10]
	add    rax,rbx
	mov    r14d,DWORD PTR [rax+0x8]
	mov    r15d,DWORD PTR [rax]
	mov    esi,r14d
	sub    esi,DWORD PTR [rsp+0x18]
	movsxd rsi,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rsp+0xc0]
	call   
	mov    esi,r15d
	mov    edx,r13d
	lea    rdi,[rsp+0xc0]
	sub    esi,r14d
	add    esi,0x1
	movsxd rsi,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,r13d
	mov    rdi,r12
	lea    rsi,[rsp+0xc0]
	call   
	add    rbx,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x2c],ebp
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	xor    r9d,r9d
	jmp    
	xor    r10d,r10d
	xor    eax,eax
	jmp    
	call   
