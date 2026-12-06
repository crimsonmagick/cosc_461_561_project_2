
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x458
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x450],rax
	lea    r14,[rsp+0x2c]
	mov    rdi,r14
	mov    esi,0x1
	call   
	mov    edi,0x8
	call   
	mov    rbx,rax
	xor    ebp,ebp
	lea    r15,[rsp+0x70]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	inc    ebp
	cmp    ebp,0x895440
	je     
	mov    rdi,r14
	call   
	mov    r12d,eax
	lea    eax,[r12+0x7]
	test   r12d,r12d
	cmovns eax,r12d
	and    eax,0xfffffff8
	sub    r12d,eax
	mov    rdi,r14
	call   
	cdqe
	imul   rcx,rax,0x288df0cb
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x24
	add    ecx,edx
	imul   ecx,ecx,0x65
	neg    ecx
	lea    r13d,[rax+rcx*1]
	add    r13d,0xffffffce
	mov    rdi,r14
	call   
	cdqe
	imul   rcx,rax,0x288df0cb
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x24
	add    ecx,edx
	imul   ecx,ecx,0x65
	neg    ecx
	add    eax,ecx
	add    eax,0xffffffce
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x70],xmm0
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r13d
	movsxd rax,r12d
	mov    ecx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  QWORD PTR [rsp+rcx*8+0x70],xmm2
	inc    rcx
	cmp    rcx,0x8
	je     
	movapd xmm2,xmm1
	cmp    rcx,rax
	jg     
	movapd xmm2,xmm0
	jmp    
	lea    rsi,[rsp+0x70]
	lea    rdx,[rsp+0x410]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    r14d,0x8
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	xor    r12d,r12d
	nop
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+r12*8],0x0
	mov    QWORD PTR [rsp+0x8],r14
	mov    rbp,r13
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	movsd  xmm0,QWORD PTR [rax+rbp*1]
	mov    rdi,r15
	mov    al,0x1
	call   
	add    rbp,0x40
	dec    r14
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r12
	add    r13,0x48
	mov    r14,QWORD PTR [rsp+0x8]
	dec    r14
	cmp    r12,0x8
	jne    
	xor    r14d,r14d
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	mov    edx,0x40
	call   
	lea    rax,[rsp+r14*8]
	add    rax,0x70
	mov    QWORD PTR [rsp+0x18],rax
	xorpd  xmm0,xmm0
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x20],r14
	nop    WORD PTR [rax+rax*1+0x0]
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    r14,QWORD PTR [rsp+0x10]
	xor    ebp,ebp
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rbx+0x8]
	mov    edi,ebp
	mov    esi,r13d
	call   
	mov    r15d,eax
	mov    edi,ebp
	mov    esi,r13d
	call   
	lea    eax,[r15+rax*8]
	cdqe
	movsd  xmm0,QWORD PTR [r12+rax*8]
	mulsd  xmm0,QWORD PTR [r14]
	addsd  xmm0,QWORD PTR [rsp+r13*8+0x30]
	movsd  QWORD PTR [rsp+r13*8+0x30],xmm0
	inc    rbp
	add    r14,0x40
	cmp    rbp,0x8
	jne    
	movsd  xmm0,QWORD PTR [rsp+r13*8+0x30]
	mov    r14,QWORD PTR [rsp+0x20]
	divsd  xmm0,QWORD PTR [rsp+r14*8+0x410]
	movsd  QWORD PTR [rsp+r13*8+0x30],xmm0
	mov    rax,r13
	shl    rax,0x6
	mov    rcx,QWORD PTR [rsp+0x18]
	subsd  xmm0,QWORD PTR [rcx+rax*1]
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  xmm1,QWORD PTR [rsp+0x8]
	addsd  xmm1,xmm0
	movapd xmm0,xmm1
	inc    r13
	cmp    r13,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	inc    r14
	add    QWORD PTR [rsp+0x10],0x8
	cmp    r14,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r15d,r15d
	xor    eax,eax
	call   
	lea    r12,[rsp+0x70]
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [r12+r13*1]
	mov    rdi,rbx
	mov    al,0x1
	call   
	add    r13,0x40
	cmp    r13,0x200
	jne    
	movsd  xmm0,QWORD PTR [rsp+r15*8+0x410]
	movapd xmm1,xmm0
	divsd  xmm1,QWORD PTR [rsp+0x410]
	mov    rdi,r14
	mov    al,0x2
	call   
	inc    r15
	add    r12,0x8
	cmp    r15,0x8
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x450]
	jne    
	xor    eax,eax
	add    rsp,0x458
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
