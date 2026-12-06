
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r14d,edi
	cmp    edi,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	mov    DWORD PTR [rsp+0x8],eax
	cmp    r14d,0x2
	jge    
	xor    ebx,ebx
	jmp    
	mov    DWORD PTR [rsp+0x8],0x0
	cmp    r14d,0x2
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	setne  bl
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	xor    al,0x1
	movzx  esi,al
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    BYTE PTR [rsp+0x8],0x0
	cmovne r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jge    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	movzx  eax,bl
	mov    DWORD PTR [rsp+0xc],eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    BYTE PTR [rsp+0x8],0x0
	cmovne rcx,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,0x4
	jmp    
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    eax,[rcx+0x3]
	test   ecx,ecx
	cmovns eax,ecx
	sar    eax,0x2
	mov    ecx,0x1
	sub    ecx,eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	movsd  xmm1,QWORD PTR [rsp+0x10]
	mulsd  xmm1,xmm0
	movapd xmm0,xmm1
	call   QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rax+0x1]
	mov    ecx,eax
	jge    
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x30],rcx
	shl    ebx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	cdq
	idiv   ebx
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x10],xmm0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rbx
	cmp    ebx,0x4
	jl     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r13d,eax
	shr    r13d,0x1f
	add    r13d,eax
	sar    r13d,1
	mov    r14d,eax
	shr    r14d,0x2
	cmp    r13d,0x3
	mov    ebp,0x2
	cmovge ebp,r13d
	dec    ebp
	xor    r12d,r12d
	mov    r15d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12d
	dec    r13d
	dec    r15d
	cmp    ebp,r12d
	je     
	cmp    r12d,r14d
	mov    eax,r12d
	cmova  eax,r13d
	mov    ecx,eax
	cmovae ecx,r15d
	mov    ebx,r12d
	cmp    BYTE PTR [rsp+0x8],0x0
	cmove  ecx,eax
	not    ebx
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	mulsd  xmm0,QWORD PTR [rsp+0x10]
	call   QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	test   bl,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rsp+0x8],0x0
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x10]
	jmp    
