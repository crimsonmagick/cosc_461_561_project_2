
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xd8
	movss  DWORD PTR [rsp+0x24],xmm1
	movaps xmm1,xmm0
	mov    r12,QWORD PTR [rdx]
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x110],0x0
	sete   al
	mov    rdx,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rsp+0x68],rdx
	mov    rax,QWORD PTR [r12+rax*8+0x30]
	mov    QWORD PTR [rsp+0x60],rax
	mov    r15,QWORD PTR [rsi]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rdi+0xc],xmm0
	movups XMMWORD PTR [rdi],xmm0
	xorps  xmm0,xmm0
	ucomiss xmm0,xmm1
	jae    
	ucomiss xmm0,xmm2
	jae    
	mov    QWORD PTR [rsp+0xa0],rdi
	movsxd rdx,r8d
	mov    rax,QWORD PTR [r12+0x20]
	cmp    DWORD PTR [rax+rdx*4],0x0
	movss  DWORD PTR [rsp+0x44],xmm2
	jle    
	mov    eax,edx
	shl    eax,0x4
	add    eax,r9d
	cdqe
	mov    QWORD PTR [rsp+0x88],rax
	movss  xmm0,DWORD PTR [rsp+0x24]
	divss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x24],xmm0
	movsxd rbx,r9d
	cvtsi2ss xmm4,DWORD PTR [rsp+0x118]
	divss  xmm1,xmm2
	movss  DWORD PTR [rsp+0x5c],xmm1
	movsxd rcx,ecx
	mov    rax,rdx
	shl    rax,0x9
	mov    QWORD PTR [rsp+0xb0],rcx
	lea    rdi,[rax+rcx*4]
	mov    rax,QWORD PTR [rsp+0x68]
	lea    rcx,[rax+rdi*1]
	add    rdi,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x70],rdi
	xorps  xmm3,xmm3
	xor    r8d,r8d
	xorps  xmm1,xmm1
	mov    QWORD PTR [rsp+0x90],rsi
	mov    QWORD PTR [rsp+0xb8],rdx
	movss  DWORD PTR [rsp+0x58],xmm4
	mov    QWORD PTR [rsp+0xa8],r15
	mov    QWORD PTR [rsp+0x80],r12
	mov    QWORD PTR [rsp+0x98],rcx
	movss  DWORD PTR [rsp+0x50],xmm1
	movss  DWORD PTR [rsp+0x54],xmm3
	mov    rax,QWORD PTR [rsi+0x18]
	movsxd rcx,DWORD PTR [rsi+0x8]
	mov    r12,rbx
	mov    rbx,QWORD PTR [rax+rcx*8]
	mov    r14,QWORD PTR [rax+rcx*8+0x8]
	mov    QWORD PTR [rsp+0x78],r8
	lea    r13,[r8+rdx*1]
	mov    rbp,r13
	shl    rbp,0x4
	add    rbp,r12
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    esi,DWORD PTR [rax+rcx*4]
	add    esi,0xfffffffc
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x30],eax
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    QWORD PTR [rsp+0xc0],rbx
	movss  xmm0,DWORD PTR [rbx+rbp*4]
	mov    rbx,r12
	mov    r12,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0xd0],r14
	mov    QWORD PTR [rsp+0xc8],rbp
	movss  xmm1,DWORD PTR [r14+rbp*4]
	call   
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    rax,QWORD PTR [r12+0x28]
	mov    edx,DWORD PTR [rax+rbx*4]
	shl    r13,0x7
	add    r13,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x38],r13
	test   edx,edx
	jle    
	xor    ebp,ebp
	lea    r14,[r15+0x800]
	mov    r15,r12
	mov    r12,rbx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x98]
	movss  xmm0,DWORD PTR [rbx+rbp*4]
	mulss  xmm0,DWORD PTR [rsp+0x58]
	addss  xmm0,DWORD PTR [r13+rbp*4+0x0]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rsp+0x5c]
	call   
	mulss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [r14+rbp*4],xmm0
	inc    rbp
	mov    rax,QWORD PTR [r15+0x28]
	movsxd rdx,DWORD PTR [rax+r12*4]
	cmp    rbp,rdx
	jl     
	mov    rbx,r12
	mov    r12,r15
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r14,QWORD PTR [rsp+0x38]
	lea    rsi,[rax+r14*4]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rdi,r15
	mov    rbp,QWORD PTR [rsp+0x90]
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rsp+0x60]
	lea    rsi,[rax+r14*4]
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rax,QWORD PTR [r12+0x28]
	mov    edx,DWORD PTR [rax+rbx*4]
	lea    rdi,[r15+0x400]
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [r12+0x28]
	mov    edx,DWORD PTR [rax+rbx*4]
	lea    r14,[r15+0xc00]
	mov    rdi,r14
	lea    rsi,[r15+0x800]
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [r12+0x28]
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    edi,0x1
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rax,QWORD PTR [r12+0x28]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [r12+0x10]
	mov    rdx,QWORD PTR [r12+0x18]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r8d,DWORD PTR [rax+r14*4]
	mov    r9d,DWORD PTR [rdx+r14*4]
	movss  xmm0,DWORD PTR [rbp+0xc]
	mov    r13,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rsp+0xc0]
	divss  xmm0,DWORD PTR [rax+r13*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rsp+0x18],edx
	xorps  xmm1,xmm1
	movups XMMWORD PTR [rsp+0x8],xmm1
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,r15
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [r12+0x58]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    rax,QWORD PTR [r12+0x40]
	mov    rdx,QWORD PTR [r12+0x48]
	mov    r8d,DWORD PTR [rax+r14*4]
	mov    r9d,DWORD PTR [rdx+r14*4]
	movss  xmm0,DWORD PTR [rbp+0xc]
	mov    rax,QWORD PTR [rsp+0xd0]
	divss  xmm0,DWORD PTR [rax+r13*4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x18],r13d
	xorps  xmm1,xmm1
	movups XMMWORD PTR [rsp+0x8],xmm1
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdx,[r15+0x400]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [r12+0x28]
	mov    ecx,DWORD PTR [rax+rbx*4]
	movss  xmm0,DWORD PTR [rbp+0xc]
	divss  xmm0,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],r13d
	xorps  xmm1,xmm1
	movups XMMWORD PTR [rsp+0x8],xmm1
	mov    DWORD PTR [rsp],eax
	mov    rdi,rbp
	lea    rsi,[r15+0x800]
	lea    rdx,[r15+0xc00]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x4c]
	call   
	mov    rcx,QWORD PTR [r12+0x28]
	movsxd rcx,DWORD PTR [rcx+rbx*4]
	test   rcx,rcx
	jle    
	mov    edx,DWORD PTR [rsp+0x48]
	imul   edx,DWORD PTR [rsp+0x118]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,edx
	xorps  xmm0,xmm0
	xor    edx,edx
	mov    r8,QWORD PTR [rsp+0x78]
	movss  xmm2,DWORD PTR [r15+rdx*4]
	movss  xmm3,DWORD PTR [r15+rdx*4+0xc00]
	subss  xmm2,xmm3
	mulss  xmm2,xmm2
	addss  xmm0,xmm2
	movss  xmm2,DWORD PTR [r15+rdx*4+0x400]
	mulss  xmm3,xmm1
	subss  xmm2,xmm3
	mulss  xmm2,xmm2
	addss  xmm0,xmm2
	inc    rdx
	cmp    rcx,rdx
	jne    
	jmp    
	xorps  xmm0,xmm0
	mov    r8,QWORD PTR [rsp+0x78]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,QWORD PTR [rsp+0x28]
	movss  xmm2,DWORD PTR [rsp+0x54]
	addss  xmm2,xmm1
	xorps  xmm3,xmm3
	cvtsi2ss xmm3,r14
	addss  xmm3,xmm2
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,rax
	movss  xmm2,DWORD PTR [rsp+0x50]
	addss  xmm2,xmm1
	mov    rsi,QWORD PTR [rsp+0x90]
	movss  xmm1,DWORD PTR [rsi+0xc]
	divss  xmm1,DWORD PTR [rsp+0x34]
	mulss  xmm1,xmm0
	addss  xmm1,xmm2
	inc    r8
	mov    rax,QWORD PTR [r12+0x20]
	mov    rdx,QWORD PTR [rsp+0xb8]
	movsxd rax,DWORD PTR [rax+rdx*4]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    edi,0x200
	add    rcx,rdi
	add    QWORD PTR [rsp+0x70],rdi
	cmp    r8,rax
	jl     
	jmp    
	xorps  xmm1,xmm1
	xorps  xmm3,xmm3
	xor    eax,eax
	ucomiss xmm3,xmm1
	setae  al
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rsp+0x118]
	mov    DWORD PTR [rdi+0x4],eax
	movaps xmm0,xmm1
	subss  xmm0,xmm3
	movss  DWORD PTR [rdi+0x8],xmm0
	movss  DWORD PTR [rdi+0xc],xmm3
	movss  DWORD PTR [rdi+0x10],xmm1
	movss  xmm0,DWORD PTR [rsp+0x44]
	movss  DWORD PTR [rdi+0x14],xmm0
	mov    rax,rdi
	add    rsp,0xd8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
