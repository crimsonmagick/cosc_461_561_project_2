
<.text>:
	push   r15
	mov    r15,rsi
	mov    esi,0x20
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x88
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],rbx
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rdi,rbx
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    r14,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    eax,DWORD PTR [rsp+0x14]
	test   r10,r10
	lea    eax,[rcx+rax*1+0x1]
	je     
	mov    eax,DWORD PTR [r10]
	lea    eax,[rax+rcx*1+0x1]
	mov    r14,QWORD PTR [r9+0x10]
	mov    esi,0x4
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],r9
	mov    QWORD PTR [rsp+0x18],r10
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rcx],eax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [r9+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	test   r15,r15
	je     
	mov    esi,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    r10,QWORD PTR [rsp+0x18]
	lea    ecx,[rsi+rcx*1+0x1]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [r9+0x18],0x0
	mov    DWORD PTR [r9],0x1
	mov    QWORD PTR [r9+0x8],0x0
	test   r10,r10
	je     
	xor    edx,edx
	test   r12,r12
	je     
	lea    rax,[r12-0x1]
	cmp    rax,0x2
	jbe    
	mov    rcx,r12
	pxor   xmm6,xmm6
	xor    eax,eax
	shr    rcx,1
	movdqa xmm5,xmm6
	movdqa xmm4,xmm6
	mov    rdx,rcx
	shl    rdx,0x4
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rbp+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [r13+rax*1+0x0]
	add    rax,0x10
	movdqa xmm3,xmm2
	pcmpeqd xmm3,xmm6
	pshufd xmm1,xmm3,0xb1
	pand   xmm1,xmm3
	pand   xmm1,xmm0
	pcmpeqd xmm0,xmm6
	paddq  xmm5,xmm1
	pshufd xmm1,xmm0,0xb1
	pand   xmm0,xmm1
	pand   xmm2,xmm0
	paddq  xmm4,xmm2
	cmp    rax,rdx
	jne    
	movdqa xmm0,xmm5
	add    rcx,rcx
	psrldq xmm0,0x8
	paddq  xmm5,xmm0
	movdqa xmm0,xmm4
	psrldq xmm0,0x8
	movq   rdx,xmm5
	paddq  xmm4,xmm0
	movq   rax,xmm4
	cmp    r12,rcx
	je     
	mov    r11,QWORD PTR [r13+rcx*8+0x0]
	xor    edi,edi
	mov    r14,QWORD PTR [rbp+rcx*8+0x0]
	mov    r8,rdi
	test   r11,r11
	cmove  r8,r14
	add    rax,r8
	test   r14,r14
	lea    r8,[rcx+0x1]
	cmovne r11,rdi
	add    rdx,r11
	cmp    r8,r12
	jae    
	mov    r11,QWORD PTR [r13+rcx*8+0x8]
	mov    r14,QWORD PTR [rbp+rcx*8+0x8]
	mov    r8,rdi
	test   r11,r11
	cmove  r8,r14
	add    rax,r8
	test   r14,r14
	lea    r8,[rcx+0x2]
	cmovne r11,rdi
	add    rdx,r11
	cmp    r8,r12
	jae    
	mov    r8,QWORD PTR [r13+rcx*8+0x10]
	mov    rcx,QWORD PTR [rbp+rcx*8+0x10]
	mov    r11,rdi
	test   r8,r8
	cmove  r11,rcx
	add    rax,r11
	test   rcx,rcx
	cmovne r8,rdi
	add    rdx,r8
	mov    r12d,eax
	mov    rax,QWORD PTR [r10+0x8]
	mov    ecx,DWORD PTR [r10]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x20],r10
	sub    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [r15+0x8]
	sub    ecx,edx
	sub    esi,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],ecx
	lea    r8d,[rsi+0x1]
	mov    DWORD PTR [rsp+0x18],esi
	sub    r8d,r12d
	lea    esi,[rcx+r8*1+0x4]
	mov    r14d,r8d
	shl    esi,0x4
	call   
	mov    r10,QWORD PTR [rsp+0x20]
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x40],r13
	mov    rsi,rax
	movsxd rax,r14d
	mov    QWORD PTR [rsp+0x48],rbp
	mov    r9,QWORD PTR [rsp+0x28]
	add    rax,0x1
	mov    rdi,QWORD PTR [r10+0x8]
	mov    DWORD PTR [rsp+0x64],0xfffffffe
	shl    rax,0x4
	mov    DWORD PTR [rsp+0x54],0xffffffff
	lea    r14,[rsi+rax*1]
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [r10+0x8],rax
	mov    eax,DWORD PTR [r10]
	mov    QWORD PTR [rsp+0x28],r15
	add    eax,0x1
	mov    DWORD PTR [rsp+0x50],eax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x68],rax
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [r15]
	add    eax,0x1
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,r12d
	sub    eax,DWORD PTR [rsp+0x18]
	xor    r12d,r12d
	add    eax,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],r9
	movsxd rdx,eax
	shl    rdx,0x4
	test   eax,eax
	cmovns r12d,eax
	mov    rdx,QWORD PTR [rdx+r14*1-0x8]
	shl    r12,0x4
	mov    QWORD PTR [rdx],rdi
	mov    QWORD PTR [rdx+0x8],rcx
	add    r12,r14
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	movsxd r13,eax
	lea    rax,[r14+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	mov    r15,r13
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	je     
	mov    ebp,r15d
	mov    rdi,r15
	not    ebp
	shl    rdi,0x4
	add    rbp,r15
	lea    r13,[r14+rdi*1]
	shl    rbp,0x4
	add    rbp,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    rcx,rbx
	lea    rdx,[rsp+0x38]
	add    r13,0x10
	lea    rsi,[rsp+0x40]
	call   
	cmp    rbp,r13
	jne    
	mov    r13,r12
	lea    rbp,[r14-0x10]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    rcx,rbx
	lea    rdx,[rsp+0x38]
	sub    r13,0x10
	lea    rsi,[rsp+0x40]
	call   
	cmp    rbp,r13
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	add    r12,0x10
	sub    r15,0x1
	lea    rax,[rsp+0x60]
	cmp    QWORD PTR [rcx+0x8],rax
	jne    
	mov    edx,DWORD PTR [rsp+0xc0]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r10,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [r14]
	test   edx,edx
	jne    
	mov    QWORD PTR [r9+0x8],rdi
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x8],r10
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	mov    r9,rax
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [r10+0x8],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	mov    rax,r9
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [r9+0x10]
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x8],r9
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	sub    ecx,DWORD PTR [rsp+0xc0]
	sub    edx,DWORD PTR [rsp+0xc0]
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    edi,DWORD PTR [rsp+0x14]
	lea    ecx,[rcx+rdi*1+0x1]
	mov    DWORD PTR [rdx],ecx
	mov    DWORD PTR [r9+0x18],0x0
	mov    DWORD PTR [r9],0x1
	mov    QWORD PTR [r9+0x8],0x0
	mov    esi,DWORD PTR [rsp+0xc0]
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    rdi,r9
	mov    r8,rbx
	sub    ecx,DWORD PTR [rsp+0xc0]
	mov    edx,DWORD PTR [rax]
	sub    edx,DWORD PTR [rsp+0xc0]
	call   
	mov    r9,rax
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,r9
	mov    r8,rbx
	mov    ecx,0x1
	mov    edx,0x1
	call   
	mov    r9,rax
	jmp    
	xor    ecx,ecx
	xor    eax,eax
	xor    edx,edx
	jmp    
	call   
