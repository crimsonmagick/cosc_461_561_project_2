
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x578]
	sub    rsp,0x678
	movaps XMMWORD PTR [rsp+0x660],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x550],rax
	mov    edx,0x1
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,0x8
	call   
	mov    rsi,rax
	mov    r14d,0x895440
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x20]
	call   
	lea    rcx,[rsp+0x20]
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0x20]
	mov    edi,eax
	call   
	mov    r8d,eax
	mov    eax,0x288df0cb
	imul   r8d
	sar    edx,0x4
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x65
	sub    r8d,ecx
	sub    r8d,0x32
	movd   xmm1,r8d
	cvtdq2pd xmm1,xmm1
	movsd  QWORD PTR [rbp+0x1b0],xmm1
	and    ebx,0x80000007
	jge    
	dec    ebx
	or     ebx,0xfffffff8
	inc    ebx
	mov    eax,0x288df0cb
	imul   edi
	sar    edx,0x4
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x65
	sub    edi,eax
	sub    edi,0x32
	movd   xmm0,edi
	cvtdq2pd xmm0,xmm0
	cmp    ebx,0x1
	jl     
	movsd  QWORD PTR [rbp+0x1b8],xmm1
	cmp    ebx,0x2
	jl     
	movsd  QWORD PTR [rbp+0x1c0],xmm1
	cmp    ebx,0x3
	jl     
	movsd  QWORD PTR [rbp+0x1c8],xmm1
	cmp    ebx,0x4
	jl     
	movsd  QWORD PTR [rbp+0x1d0],xmm1
	cmp    ebx,0x5
	jl     
	movsd  QWORD PTR [rbp+0x1d8],xmm1
	cmp    ebx,0x6
	jl     
	movsd  QWORD PTR [rbp+0x1e0],xmm1
	cmp    ebx,0x7
	jl     
	movsd  QWORD PTR [rbp+0x1e8],xmm1
	jmp    
	movsd  QWORD PTR [rbp+0x1b8],xmm0
	movsd  QWORD PTR [rbp+0x1c0],xmm0
	movsd  QWORD PTR [rbp+0x1c8],xmm0
	movsd  QWORD PTR [rbp+0x1d0],xmm0
	movsd  QWORD PTR [rbp+0x1d8],xmm0
	movsd  QWORD PTR [rbp+0x1e0],xmm0
	movsd  QWORD PTR [rbp+0x1e8],xmm0
	lea    rdx,[rbp+0x1b0]
	mov    rcx,rsi
	call   
	sub    r14d,0x1
	jne    
	lea    r8,[rsp+0x70]
	mov    rcx,rsi
	lea    rdx,[rbp-0x50]
	call   
	xor    r12d,r12d
	mov    edi,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    ebx,edi
	mov    ecx,edi
	mov    DWORD PTR [rsi],0x1
	mov    QWORD PTR [rax+rcx*8],r12
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    eax,[rdi+rbx*8]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	movsd  xmm1,QWORD PTR [rax+rcx*8]
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm1
	call   
	inc    ebx
	cmp    ebx,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,0x8
	jl     
	mov    r15d,r12d
	mov    r13,r12
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	mov    r8d,0x40
	xorps  xmm6,xmm6
	call   
	mov    r14d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,r14d
	xor    ecx,ecx
	call   
	mov    edx,r14d
	movsxd rbx,eax
	xor    ecx,ecx
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    edi,r14d
	lea    rdx,[rcx+rbx*8]
	mov    ecx,0x1
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mov    edx,r14d
	mulsd  xmm0,QWORD PTR [rbp+r13*8-0x50]
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,0x1
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rbx*8]
	mov    ecx,0x2
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mov    edx,r14d
	mulsd  xmm0,QWORD PTR [rbp+r13*8-0x10]
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,0x2
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rbx*8]
	mov    ecx,0x3
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mov    edx,r14d
	mulsd  xmm0,QWORD PTR [rbp+r13*8+0x30]
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,0x3
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rbx*8]
	mov    ecx,0x4
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mov    edx,r14d
	mulsd  xmm0,QWORD PTR [rbp+r13*8+0x70]
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,0x4
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rbx*8]
	mov    ecx,0x5
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mov    edx,r14d
	mulsd  xmm0,QWORD PTR [rbp+r13*8+0xb0]
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,0x5
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rbx*8]
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mov    ecx,0x6
	mulsd  xmm0,QWORD PTR [rbp+r13*8+0xf0]
	mov    edx,r14d
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,0x6
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rbx*8]
	mov    ecx,0x7
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mov    edx,r14d
	mulsd  xmm0,QWORD PTR [rbp+r13*8+0x130]
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,0x7
	call   
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+rbx*8]
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	lea    eax,[r15+r14*8]
	mulsd  xmm0,QWORD PTR [rbp+r13*8+0x170]
	movsxd rcx,eax
	addsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	divsd  xmm0,QWORD PTR [rsp+r13*8+0x70]
	movsd  QWORD PTR [rsp+rdi*8+0x30],xmm0
	subsd  xmm0,QWORD PTR [rbp+rcx*8-0x50]
	call   
	xorps  xmm0,xmm0
	inc    r14d
	cvtsi2sd xmm0,rax
	addsd  xmm6,xmm0
	cmp    r14d,0x8
	jl     
	movaps xmm1,xmm6
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm6
	call   
	inc    r15d
	inc    r13
	cmp    r15d,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,r12d
	xchg   ax,ax
	mov    ebx,r12d
	lea    eax,[rbx+rdi*1]
	movsxd rcx,eax
	movsd  xmm1,QWORD PTR [rbp+rcx*8-0x50]
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm1
	call   
	add    ebx,0x8
	cmp    ebx,0x40
	jne    
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+rax*8+0x70]
	movaps xmm2,xmm1
	movq   rdx,xmm1
	divsd  xmm2,QWORD PTR [rsp+0x70]
	movq   r8,xmm2
	call   
	inc    edi
	cmp    edi,0x8
	jl     
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x550]
	xor    rcx,rsp
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x660]
	add    rsp,0x678
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
