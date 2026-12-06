
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edi
	mov    edi,r8d
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,r9d
	push   rbx
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsi]
	subsd  xmm0,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rsp+0x14],r8d
	imul   eax,edx
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x30],ebp
	je     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	jmp    
	movsd  xmm2,QWORD PTR [rsp+0x8]
	xorps  xmm0,xmm0
	ucomisd xmm2,xmm0
	jp     
	movq   rax,xmm2
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	movsxd rax,r15d
	mov    DWORD PTR [rsp+0x1c],r14d
	cmp    DWORD PTR [rsp+0x24],0x0
	mov    ebp,r13d
	mov    QWORD PTR [rsp+0x38],rax
	setne  BYTE PTR [rsp+0x37]
	neg    ebp
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,0x20
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x14],r15d
	jle    
	mov    r14,QWORD PTR [rsp+0x28]
	add    r14,QWORD PTR [r12+0x18]
	movsd  xmm0,QWORD PTR [r14]
	subsd  xmm0,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cvtsi2sd xmm1,DWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    edx,DWORD PTR [rsp+0x18]
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rsp+0x8]
	cvttsd2si eax,xmm0
	test   eax,eax
	cmovs  eax,esi
	lea    esi,[rdx-0x1]
	cmp    edx,eax
	cmovle eax,esi
	lea    esi,[r13+rbp*1+0x0]
	cmp    r13d,esi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	not    esi
	imul   esi,ecx
	sub    eax,esi
	cmp    ecx,eax
	jle    
	test   eax,eax
	js     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,eax
	jg     
	cmp    BYTE PTR [rsp+0x37],0x0
	je     
	mov    BYTE PTR [rbx+r15*1],0x7c
	jmp    
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	call   
	mov    esi,eax
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jle    
	mov    rcx,QWORD PTR [r14+0x8]
	cdqe
	mov    al,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rbx+r15*1],al
	mov    DWORD PTR [rsp+0x20],0x1
	add    QWORD PTR [rsp+0x28],0x10
	inc    r15
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,rbx
	inc    ebp
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
