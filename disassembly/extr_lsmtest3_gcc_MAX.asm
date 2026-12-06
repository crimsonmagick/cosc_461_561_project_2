
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edx
	sub    ebx,esi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,ecx
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    edx,esi
	jl     
	mov    eax,ebx
	xor    edi,edi
	cdq
	idiv   r12d
	test   edx,edx
	sete   dil
	call   
	mov    edi,0x18
	call   
	mov    edx,0x18
	xor    esi,esi
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    eax,ebx
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x4],r15d
	cdq
	mov    DWORD PTR [r13+0x0],ebp
	idiv   r12d
	mov    DWORD PTR [r13+0x8],r12d
	add    rdi,0x8
	lea    r15d,[rax+0x1]
	mov    ebx,eax
	imul   edi,r15d
	call   
	mov    QWORD PTR [r13+0x10],rax
	test   r15d,r15d
	jle    
	mov    esi,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    rsi,0x3
	cmp    ebx,0x3
	jbe    
	mov    r8d,r15d
	movd   xmm6,edi
	movq   xmm4,rax
	mov    rdx,rax
	shr    r8d,0x2
	movq   xmm0,rsi
	punpcklqdq xmm4,xmm4
	mov    r10d,0x4
	mov    ecx,r8d
	punpcklqdq xmm0,xmm0
	pshufd xmm6,xmm6,0x0
	movdqa xmm2,XMMWORD PTR [rip+0x0]        # 
	shl    rcx,0x5
	movdqa xmm7,xmm6
	movd   xmm5,r10d
	add    rcx,rax
	psrlq  xmm7,0x20
	paddq  xmm4,xmm0
	pshufd xmm5,xmm5,0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	movdqa xmm1,xmm2
	movdqa xmm0,xmm6
	add    rdx,0x20
	psrlq  xmm1,0x20
	pmuludq xmm0,xmm2
	paddd  xmm2,xmm5
	pmuludq xmm1,xmm7
	pshufd xmm0,xmm0,0x8
	pshufd xmm1,xmm1,0x8
	punpckldq xmm0,xmm1
	movdqa xmm3,xmm0
	movdqa xmm1,xmm0
	psrad  xmm3,0x1f
	punpckldq xmm1,xmm3
	punpckhdq xmm0,xmm3
	paddq  xmm1,xmm4
	paddq  xmm0,xmm4
	movups XMMWORD PTR [rdx-0x20],xmm1
	movups XMMWORD PTR [rdx-0x10],xmm0
	cmp    rcx,rdx
	jne    
	lea    edx,[r8*4+0x0]
	cmp    edx,r15d
	je     
	mov    ecx,edi
	mov    r9d,edx
	imul   ecx,edx
	movsxd r8,ecx
	add    r8,rsi
	add    r8,rax
	mov    QWORD PTR [rax+r9*8],r8
	cmp    ebx,edx
	jle    
	add    ecx,edi
	movsxd r8,ecx
	add    r8,rsi
	add    r8,rax
	mov    QWORD PTR [rax+r9*8+0x8],r8
	lea    r8d,[rdx+0x1]
	cmp    ebx,r8d
	jle    
	add    ecx,edi
	add    edx,0x2
	movsxd r8,ecx
	add    r8,rsi
	add    r8,rax
	mov    QWORD PTR [rax+r9*8+0x10],r8
	cmp    ebx,edx
	jle    
	lea    edx,[rcx+rdi*1]
	movsxd rdx,edx
	add    rdx,rsi
	add    rdx,rax
	mov    QWORD PTR [rax+r9*8+0x18],rdx
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	shl    r15,0x3
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,ebp
	xor    edx,edx
	lea    r8,[rsp+0xc]
	mov    rsi,r14
	call   
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax+rbx*1]
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	mov    ecx,r12d
	lea    r8,[rsp+0xc]
	mov    rsi,r14
	add    ebp,r12d
	call   
	cmp    r15,rbx
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rsp+0x10]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ecx,ebp
	xor    edx,edx
	lea    r8,[rsp+0xc]
	mov    rsi,r14
	call   
	jmp    
	xor    edx,edx
	jmp    
	call   
