
<.text>:
	sub    rsp,0xc8
	movaps xmm3,xmm0
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0xa0],rbp
	mov    r10d,DWORD PTR [rsp+0xd0]
	mov    rbp,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x98],rbx
	mov    rbx,rsi
	test   r10d,r10d
	mov    QWORD PTR [rsp+0xc0],r15
	mov    r15,rdi
	mov    rdx,QWORD PTR [rbp+0x38]
	mov    rsi,QWORD PTR [rbp+0x8]
	cmovne rdx,QWORD PTR [rbp+0x30]
	cmovne rsi,QWORD PTR [rbp+0x0]
	comiss xmm0,xmm2
	jae    
	comiss xmm0,xmm3
	jae    
	movsxd rax,r8d
	lea    rdi,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x70],rdi
	mov    rdi,QWORD PTR [rbp+0x20]
	mov    edi,DWORD PTR [rdi+rax*4]
	test   edi,edi
	jle    
	divss  xmm1,xmm3
	mov    QWORD PTR [rsp+0xb0],r13
	mov    r13,QWORD PTR [rbx]
	shl    r8d,0x4
	movsxd rcx,ecx
	mov    QWORD PTR [rsp+0xb8],r14
	lea    rdi,[r13+0x400]
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rsp+0x48],rdi
	lea    rdi,[r13+0x800]
	mov    QWORD PTR [rsp+0x50],rdi
	lea    rdi,[r13+0xc00]
	mov    QWORD PTR [rsp+0x10],rdi
	lea    edi,[r8+r9*1]
	movsxd r9,r9d
	movsxd rdi,edi
	lea    r14,[r9*4+0x0]
	mov    DWORD PTR [rsp+0x38],0x0
	shl    rdi,0x2
	mov    DWORD PTR [rsp+0x3c],0x0
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,rax
	shl    rax,0x7
	shl    rdi,0x4
	add    rax,rcx
	mov    QWORD PTR [rsp+0x88],r15
	shl    rax,0x2
	add    r9,rdi
	mov    QWORD PTR [rsp+0xa8],r12
	lea    rcx,[rsi+rax*1]
	lea    r12,[rdx+rax*1]
	mov    rax,rbx
	movss  DWORD PTR [rsp+0x80],xmm2
	lea    rdi,[r9*4+0x0]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rbx,rbp
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x58],rdi
	movss  DWORD PTR [rsp+0x84],xmm3
	movss  DWORD PTR [rsp+0x7c],xmm1
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,DWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    edi,0x1
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+rdx*8]
	add    rcx,r15
	add    r15,QWORD PTR [rax+rdx*8+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    esi,DWORD PTR [rax+rsi*1]
	mov    QWORD PTR [rsp+0x60],r15
	sub    esi,0x4
	call   
	movss  xmm0,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	movss  xmm1,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x78],eax
	movss  xmm0,DWORD PTR [rcx]
	call   
	mov    rax,QWORD PTR [rbx+0x28]
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    edx,DWORD PTR [rax+r14*1]
	test   edx,edx
	jle    
	pxor   xmm6,xmm6
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	cvtsi2ss xmm6,DWORD PTR [rsp+0xd8]
	xor    r15d,r15d
	movss  xmm4,DWORD PTR [rsp+0x84]
	divss  xmm4,DWORD PTR [rsp+0x80]
	movss  DWORD PTR [rsp+0x20],xmm4
	movss  DWORD PTR [rsp+0xc],xmm6
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsp+0xc]
	mulss  xmm0,DWORD PTR [r12+r15*4]
	addss  xmm0,DWORD PTR [rbx+r15*4]
	movss  DWORD PTR [rsp+0x8],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	call   
	mulss  xmm0,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    edx,DWORD PTR [rax+r14*1]
	movss  DWORD PTR [r13+r15*4+0x800],xmm0
	add    r15,0x1
	cmp    edx,r15d
	jg     
	mov    rbx,rbp
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r12
	mov    edx,DWORD PTR [rax+r14*1]
	call   QWORD PTR [rbp+0x10]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,r15
	mov    edx,DWORD PTR [rax+r14*1]
	call   QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,r15
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x10],r15
	mov    esi,DWORD PTR [rax+r14*1]
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdx,r13
	mov    rdi,rbp
	mov    rcx,QWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    rax,QWORD PTR [rbx+0x18]
	divss  xmm0,DWORD PTR [rcx]
	mov    r9d,DWORD PTR [rax+r15*1]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rax+r15*1]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rax+r14*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	pxor   xmm0,xmm0
	mov    rsi,r12
	mov    rdi,rbp
	cvtsi2ss xmm0,rax
	mov    rax,QWORD PTR [rbx+0x48]
	addss  xmm0,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rax+r15*1]
	mov    rax,QWORD PTR [rbx+0x40]
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm0,DWORD PTR [rbp+0xc]
	add    rsp,0x20
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    r8d,DWORD PTR [rax+r15*1]
	mov    rax,QWORD PTR [rbx+0x58]
	divss  xmm0,DWORD PTR [rcx]
	mov    ecx,DWORD PTR [rax+r14*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	pxor   xmm0,xmm0
	movss  xmm2,DWORD PTR [rsp+0x28]
	mov    rdi,rbp
	cvtsi2ss xmm0,rax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rax+r14*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm0
	movss  xmm0,DWORD PTR [rbp+0xc]
	movss  DWORD PTR [rsp+0x58],xmm2
	add    rsp,0x20
	divss  xmm0,DWORD PTR [rsp+0x34]
	push   0x0
	push   0x0
	push   0x0
	push   rax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x70]
	call   
	pxor   xmm6,xmm6
	cvtsi2ss xmm6,rax
	mov    rax,QWORD PTR [rbx+0x28]
	addss  xmm6,DWORD PTR [rsp+0x5c]
	add    rsp,0x20
	mov    edx,DWORD PTR [rax+r14*1]
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rsp+0x78]
	imul   eax,DWORD PTR [rsp+0xd8]
	pxor   xmm5,xmm5
	pxor   xmm1,xmm1
	lea    rdx,[r13+rdx*4+0x0]
	cvtsi2ss xmm5,eax
	mov    rax,r13
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm3,DWORD PTR [rax+0xc00]
	movss  xmm0,DWORD PTR [rax]
	add    rax,0x4
	subss  xmm0,xmm3
	mulss  xmm3,xmm5
	mulss  xmm0,xmm0
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rax+0x3fc]
	subss  xmm0,xmm3
	mulss  xmm0,xmm0
	addss  xmm1,xmm0
	cmp    rdx,rax
	jne    
	movss  xmm5,DWORD PTR [rbp+0xc]
	divss  xmm5,DWORD PTR [rsp+0x34]
	mulss  xmm5,xmm1
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    DWORD PTR [rsp+0x24],0x1
	add    r12,0x200
	add    QWORD PTR [rsp+0x58],0x40
	mov    edi,DWORD PTR [rsp+0x24]
	add    QWORD PTR [rsp+0x18],0x200
	addss  xmm5,xmm6
	movss  DWORD PTR [rsp+0x3c],xmm5
	cmp    DWORD PTR [rax+rsi*1],edi
	jg     
	movss  xmm4,DWORD PTR [rsp+0x38]
	xor    eax,eax
	movaps xmm0,xmm5
	movss  xmm2,DWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x88]
	mov    r12,QWORD PTR [rsp+0xa8]
	comiss xmm4,xmm5
	subss  xmm0,xmm4
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r14,QWORD PTR [rsp+0xb8]
	setae  al
	mov    DWORD PTR [r15],eax
	unpcklps xmm5,xmm2
	mov    eax,DWORD PTR [rsp+0xd8]
	unpcklps xmm0,xmm4
	mov    DWORD PTR [r15+0x18],0x0
	mov    rbx,QWORD PTR [rsp+0x98]
	movlhps xmm0,xmm5
	mov    DWORD PTR [r15+0x4],eax
	mov    rbp,QWORD PTR [rsp+0xa0]
	mov    rax,r15
	movups XMMWORD PTR [r15+0x8],xmm0
	mov    r15,QWORD PTR [rsp+0xc0]
	add    rsp,0xc8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	pxor   xmm1,xmm1
	jmp    
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	xor    eax,eax
	mov    DWORD PTR [rsp+0xd8],0x0
	movaps xmm4,xmm0
	movaps xmm5,xmm0
	movaps xmm2,xmm0
	jmp    
	pxor   xmm0,xmm0
	mov    eax,0x1
	movaps xmm4,xmm0
	movaps xmm5,xmm0
	jmp    
