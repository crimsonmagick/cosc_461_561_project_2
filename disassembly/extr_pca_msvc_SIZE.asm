
<.text$mn>:
	mov    rax,rsp
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x5b8]
	sub    rsp,0x678
	movaps XMMWORD PTR [rax-0x58],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x550],rax
	mov    r15d,0x1
	lea    rcx,[rsp+0x20]
	mov    edx,r15d
	call   
	lea    ecx,[r15+0x7]
	call   
	mov    rsi,rax
	mov    edi,0x895440
	mov    r12d,0x288df0cb
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,eax
	and    ebx,0x80000007
	jge    
	sub    ebx,r15d
	or     ebx,0xfffffff8
	add    ebx,r15d
	lea    rcx,[rsp+0x20]
	call   
	mov    r14d,eax
	mov    eax,r12d
	imul   r14d
	sar    edx,0x4
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x65
	sub    r14d,ecx
	lea    rcx,[rsp+0x20]
	sub    r14d,0x32
	call   
	mov    r8d,eax
	mov    eax,r12d
	imul   r8d
	mov    eax,r15d
	sar    edx,0x4
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0x65
	sub    r8d,ecx
	sub    r8d,0x32
	movd   xmm0,r8d
	cvtdq2pd xmm0,xmm0
	movsd  QWORD PTR [rbp+0x1b0],xmm0
	mov    ecx,eax
	cmp    eax,ebx
	jle    
	movd   xmm0,r14d
	cvtdq2pd xmm0,xmm0
	add    eax,r15d
	movsd  QWORD PTR [rbp+rcx*8+0x1b0],xmm0
	cmp    eax,0x8
	jge    
	movsd  xmm0,QWORD PTR [rbp+0x1b0]
	jmp    
	lea    rdx,[rbp+0x1b0]
	mov    rcx,rsi
	call   
	sub    edi,r15d
	jne    
	lea    r8,[rsp+0x30]
	mov    rcx,rsi
	lea    rdx,[rbp-0x50]
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsi+0x10]
	mov    edi,ebx
	mov    DWORD PTR [rsi],r15d
	mov    QWORD PTR [rax+rbx*8],0x0
	lea    eax,[rbx+rdi*8]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	movsd  xmm1,QWORD PTR [rax+rcx*8]
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm1
	call   
	add    edi,r15d
	cmp    edi,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	add    ebx,r15d
	cmp    ebx,0x8
	jl     
	xor    edi,edi
	xor    edx,edx
	lea    rcx,[rsp+0x70]
	xorps  xmm6,xmm6
	lea    r8d,[rdx+0x40]
	call   
	xor    r14d,r14d
	xor    r12d,r12d
	mov    edx,r14d
	mov    ecx,r12d
	call   
	mov    edx,r14d
	movsxd rbx,eax
	mov    ecx,r12d
	call   
	movsxd rcx,eax
	lea    eax,[rdi+r12*8]
	inc    r12d
	lea    rdx,[rcx+rbx*8]
	movsxd rcx,eax
	mov    rax,QWORD PTR [rsi+0x8]
	movsd  xmm0,QWORD PTR [rax+rdx*8]
	mulsd  xmm0,QWORD PTR [rbp+rcx*8-0x50]
	addsd  xmm0,QWORD PTR [rsp+r14*8+0x70]
	movsd  QWORD PTR [rsp+r14*8+0x70],xmm0
	cmp    r12d,0x8
	jl     
	divsd  xmm0,QWORD PTR [rsp+rdi*8+0x30]
	lea    eax,[rdi+r14*8]
	movsxd rcx,eax
	movsd  QWORD PTR [rsp+r14*8+0x70],xmm0
	subsd  xmm0,QWORD PTR [rbp+rcx*8-0x50]
	call   
	xorps  xmm0,xmm0
	mov    r15d,0x1
	add    r14d,r15d
	cvtsi2sd xmm0,rax
	addsd  xmm6,xmm0
	cmp    r14d,0x8
	jl     
	movaps xmm1,xmm6
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm6
	call   
	add    edi,r15d
	cmp    edi,0x8
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    edi,edi
	lea    eax,[rdi+rbx*1]
	movsxd rcx,eax
	movsd  xmm1,QWORD PTR [rbp+rcx*8-0x50]
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm1
	call   
	add    edi,0x8
	cmp    edi,0x40
	jne    
	movsd  xmm2,QWORD PTR [rsp+rbx*8+0x30]
	lea    rcx,[rip+0x0]        # 
	divsd  xmm2,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rsp+rbx*8+0x30]
	movq   r8,xmm2
	movq   rdx,xmm1
	call   
	add    ebx,r15d
	cmp    ebx,0x8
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
	add    BYTE PTR [rax],al
	...
