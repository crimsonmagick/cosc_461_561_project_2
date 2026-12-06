
<.text>:
	sub    rsp,0x30
	mov    eax,r9d
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    r9,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp-0x18],rdi
	mov    rdi,rdx
	mov    edx,DWORD PTR [r8]
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [r8+0x8]
	mov    r8,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rbx]
	mov    ebx,DWORD PTR [rcx]
	movss  xmm2,DWORD PTR [rdx+r8*4]
	mov    DWORD PTR [rsp-0x40],ebx
	test   ebx,ebx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	jle    
	mov    rbx,QWORD PTR [rsp-0x18]
	mov    QWORD PTR [rsp+0x20],r14
	movaps xmm6,xmm2
	movaps xmm5,xmm2
	mov    r14,QWORD PTR [rcx+0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rsp-0xc],eax
	shufps xmm6,xmm6,0xe0
	mov    edx,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x28],r15
	movq   xmm6,xmm6
	shufps xmm5,xmm5,0x0
	mov    QWORD PTR [rsp-0x30],rcx
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r12d,0x1
	mov    DWORD PTR [rsp-0x3c],edx
	mov    rdx,QWORD PTR [rbx]
	mov    ebx,DWORD PTR [rbx+0x1c]
	mov    QWORD PTR [rsp-0x28],rcx
	mov    QWORD PTR [rsp-0x38],rdx
	xor    edx,edx
	mov    DWORD PTR [rsp-0x10],ebx
	mov    ebx,DWORD PTR [rsp-0x40]
	mov    QWORD PTR [rsp-0x20],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsp-0x3c]
	mov    r10d,DWORD PTR [r14+r12*4-0x4]
	mov    rax,QWORD PTR [rsp-0x30]
	mov    rbx,QWORD PTR [rsp-0x38]
	shl    r10d,cl
	mov    rcx,QWORD PTR [rax+r12*8-0x8]
	movss  xmm1,DWORD PTR [rbx+rcx*4]
	cmp    DWORD PTR [rsp-0x40],r12d
	jle    
	mov    r8,QWORD PTR [rax+r12*8]
	mov    eax,0xf
	mov    rbx,QWORD PTR [rsp-0x28]
	sub    rax,rcx
	add    rax,r8
	movss  xmm3,DWORD PTR [rbx+rax*4]
	cmp    r10d,edx
	jle    
	mov    r15d,r10d
	movsxd rcx,edx
	sub    r15d,edx
	cmp    r15d,0x1
	je     
	lea    r8,[rcx*4+0x0]
	lea    r11,[r9+r8*1]
	lea    rbx,[rsi+r8*1+0x4]
	mov    rax,r11
	sub    rax,rbx
	cmp    rax,0x8
	jbe    
	lea    rbx,[rdi+r8*1+0x4]
	mov    rax,r11
	sub    rax,rbx
	cmp    rax,0x8
	jbe    
	lea    eax,[r15-0x1]
	cmp    eax,0x2
	jbe    
	mov    ebp,r15d
	lea    r13,[rsi+r8*1]
	movaps xmm4,xmm1
	add    r8,rdi
	shr    ebp,0x2
	xor    eax,eax
	shufps xmm4,xmm4,0x0
	mov    ebx,ebp
	shl    rbx,0x4
	movups xmm0,XMMWORD PTR [r13+rax*1+0x0]
	movups xmm7,XMMWORD PTR [r8+rax*1]
	mulps  xmm0,xmm5
	addps  xmm0,xmm7
	mulps  xmm0,xmm4
	movups XMMWORD PTR [r11+rax*1],xmm0
	add    rax,0x10
	cmp    rax,rbx
	jne    
	shl    ebp,0x2
	cmp    r15d,ebp
	je     
	sub    r15d,ebp
	add    edx,ebp
	cmp    r15d,0x1
	je     
	add    rbp,rcx
	mov    eax,r15d
	movq   xmm0,QWORD PTR [rsi+rbp*4]
	movq   xmm4,QWORD PTR [rdi+rbp*4]
	and    eax,0xfffffffe
	and    r15d,0x1
	mulps  xmm0,xmm6
	movq   xmm0,xmm0
	addps  xmm0,xmm4
	movaps xmm4,xmm1
	shufps xmm4,xmm4,0xe0
	movq   xmm4,xmm4
	movq   xmm0,xmm0
	mulps  xmm0,xmm4
	movlps QWORD PTR [r9+rbp*4],xmm0
	je     
	add    edx,eax
	movsxd rdx,edx
	movss  xmm0,DWORD PTR [rsi+rdx*4]
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rdi+rdx*4]
	mulss  xmm0,xmm1
	movss  DWORD PTR [r9+rdx*4],xmm0
	mov    ebx,DWORD PTR [rsp-0x10]
	movsxd rax,r10d
	lea    edx,[r10+rbx*1]
	cmp    edx,eax
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsi+rax*4]
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rdi+rax*4]
	mulss  xmm0,xmm1
	mulss  xmm1,xmm3
	movss  DWORD PTR [r9+rax*4],xmm0
	add    rax,0x1
	cmp    edx,eax
	jg     
	cmp    r12,QWORD PTR [rsp-0x20]
	je     
	add    r12,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rcx]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp-0x40],ebx
	test   ebx,ebx
	jne    
	test   eax,eax
	jle    
	cmp    eax,0x1
	je     
	lea    rdx,[r9-0x4]
	mov    rcx,rdx
	sub    rcx,rdi
	cmp    rcx,0x8
	jbe    
	sub    rdx,rsi
	cmp    rdx,0x8
	jbe    
	lea    edx,[rax-0x1]
	mov    ecx,eax
	cmp    edx,0x2
	jbe    
	mov    r8d,eax
	movaps xmm1,xmm2
	xor    edx,edx
	shr    r8d,0x2
	shufps xmm1,xmm1,0x0
	mov    ecx,r8d
	shl    rcx,0x4
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups xmm0,XMMWORD PTR [rsi+rdx*1]
	movups xmm6,XMMWORD PTR [rdi+rdx*1]
	mulps  xmm0,xmm1
	addps  xmm0,xmm6
	movups XMMWORD PTR [r9+rdx*1],xmm0
	add    rdx,0x10
	cmp    rdx,rcx
	jne    
	lea    edx,[r8*4+0x0]
	cmp    edx,eax
	je     
	mov    ecx,eax
	mov    DWORD PTR [rsp-0x40],edx
	sub    ecx,edx
	cmp    ecx,0x1
	je     
	movq   xmm0,QWORD PTR [rsi+rdx*4]
	movaps xmm1,xmm2
	shufps xmm1,xmm1,0xe0
	movq   xmm1,xmm1
	mulps  xmm0,xmm1
	movq   xmm1,QWORD PTR [rdi+rdx*4]
	movq   xmm0,xmm0
	addps  xmm0,xmm1
	movlps QWORD PTR [r9+rdx*4],xmm0
	mov    edx,ecx
	and    edx,0xfffffffe
	and    ecx,0x1
	je     
	add    DWORD PTR [rsp-0x40],edx
	mov    edx,DWORD PTR [rsp-0x40]
	mulss  xmm2,DWORD PTR [rsi+rdx*4]
	addss  xmm2,DWORD PTR [rdi+rdx*4]
	movss  DWORD PTR [r9+rdx*4],xmm2
	mov    rbx,QWORD PTR [rsp]
	lea    edx,[rax*4+0x0]
	cdqe
	add    rsp,0x30
	lea    rsi,[rsi+rax*4]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsi+rcx*4]
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rdi+rcx*4]
	mulss  xmm0,xmm1
	movss  DWORD PTR [r9+rcx*4],xmm0
	add    rcx,0x1
	cmp    r10d,ecx
	jg     
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp-0x18]
	movsxd r8,DWORD PTR [rax+0x18]
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rsp-0xc]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x28]
	cmp    eax,edx
	jle    
	mov    r13d,eax
	movsxd r8,edx
	sub    r13d,edx
	cmp    r13d,0x1
	je     
	lea    r10,[r8*4+0x0]
	lea    r11,[r9+r10*1]
	lea    rbx,[rsi+r10*1+0x4]
	mov    rcx,r11
	sub    rcx,rbx
	cmp    rcx,0x8
	jbe    
	lea    rbx,[rdi+r10*1+0x4]
	mov    rcx,r11
	sub    rcx,rbx
	cmp    rcx,0x8
	jbe    
	lea    ecx,[r13-0x1]
	cmp    ecx,0x2
	jbe    
	mov    ebp,r13d
	lea    r12,[rsi+r10*1]
	movaps xmm1,xmm2
	add    r10,rdi
	shr    ebp,0x2
	xor    ecx,ecx
	shufps xmm1,xmm1,0x0
	mov    ebx,ebp
	shl    rbx,0x4
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups xmm0,XMMWORD PTR [r12+rcx*1]
	movups xmm6,XMMWORD PTR [r10+rcx*1]
	mulps  xmm0,xmm1
	addps  xmm0,xmm6
	movups XMMWORD PTR [r11+rcx*1],xmm0
	add    rcx,0x10
	cmp    rbx,rcx
	jne    
	shl    ebp,0x2
	cmp    r13d,ebp
	je     
	sub    r13d,ebp
	add    edx,ebp
	cmp    r13d,0x1
	je     
	lea    rcx,[rbp+r8*1+0x0]
	movaps xmm1,xmm2
	movq   xmm0,QWORD PTR [rsi+rcx*4]
	shufps xmm1,xmm1,0xe0
	movq   xmm1,xmm1
	mulps  xmm0,xmm1
	movq   xmm1,QWORD PTR [rdi+rcx*4]
	movq   xmm0,xmm0
	addps  xmm0,xmm1
	movlps QWORD PTR [r9+rcx*4],xmm0
	mov    ecx,r13d
	and    ecx,0xfffffffe
	and    r13d,0x1
	je     
	add    edx,ecx
	movsxd rdx,edx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mulss  xmm2,DWORD PTR [rsi+rdx*4]
	mov    r13,QWORD PTR [rsp+0x18]
	addss  xmm2,DWORD PTR [rdi+rdx*4]
	movss  DWORD PTR [r9+rdx*4],xmm2
	jmp    
	mov    rdx,r8
	cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsi+rdx*4]
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rdi+rdx*4]
	movss  DWORD PTR [r9+rdx*4],xmm0
	add    rdx,0x1
	cmp    eax,edx
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	jmp    
	mov    ebx,DWORD PTR [rsp-0x10]
	movsxd rax,edx
	lea    edx,[r10+rbx*1]
	cmp    edx,eax
	jg     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	jmp    
	xor    ebp,ebp
	jmp    
	xor    edx,edx
	jmp    
	mov    ecx,eax
	xor    edx,edx
	shl    rcx,0x2
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movss  xmm0,DWORD PTR [rsi+rdx*1]
	mulss  xmm0,xmm2
	addss  xmm0,DWORD PTR [rdi+rdx*1]
	movss  DWORD PTR [r9+rdx*1],xmm0
	add    rdx,0x4
	cmp    rcx,rdx
	jne    
	jmp    
	xor    ebp,ebp
	jmp    
	xor    edx,edx
	jmp    
