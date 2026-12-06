
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,0x8
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x895440
	push   rbx
	sub    rsp,0x478
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x468],rsi
	mov    esi,0x1
	lea    rdi,[rsp+0x44]
	call   
	mov    edi,0x8
	call   
	mov    rbx,rax
	lea    rdi,[rsp+0x44]
	mov    r12d,0x65
	call   
	lea    rdi,[rsp+0x44]
	cdq
	idiv   r14d
	mov    r15d,edx
	call   
	lea    rdi,[rsp+0x44]
	cdq
	idiv   r12d
	lea    r13d,[rdx-0x32]
	call   
	cdq
	idiv   r12d
	mov    eax,0x1
	lea    r12,[rsp+0xc8]
	sub    edx,0x32
	cvtsi2sd xmm1,edx
	movsd  QWORD PTR [rsp+0xc8],xmm1
	movaps xmm0,xmm1
	cmp    r15d,eax
	jge    
	cvtsi2sd xmm0,r13d
	movsd  QWORD PTR [r12+rax*8],xmm0
	inc    rax
	cmp    rax,0x8
	jne    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	dec    ebp
	jne    
	lea    r14,[rsp+0x48]
	mov    rsi,r12
	mov    rdi,rbx
	xor    ebp,ebp
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	xor    edx,edx
	mov    DWORD PTR [rbx],0x1
	imul   r15,rbp,0x48
	mov    r13d,ebp
	mov    QWORD PTR [rax+rbp*8],rdx
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	inc    r13d
	movsd  xmm0,QWORD PTR [rax+r15*1]
	mov    al,0x1
	add    r15,0x40
	call   
	cmp    r13d,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	inc    rbp
	call   
	cmp    rbp,0x8
	jne    
	mov    r15,r12
	mov    r13,r12
	xor    r12d,r12d
	mov    edx,0x40
	xor    esi,esi
	lea    rdi,[rsp+0x88]
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rsp+0x10],r13
	lea    rdx,[rsp+0x88]
	mov    QWORD PTR [rsp+0x8],0x0
	mov    r8,r13
	xor    ecx,ecx
	mov    r9,QWORD PTR [rbx+0x8]
	mov    edi,ecx
	mov    esi,ebp
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x24],ecx
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x38]
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    eax,[rsi+rax*8]
	mov    ecx,DWORD PTR [rsp+0x24]
	add    r8,0x40
	cdqe
	movsd  xmm0,QWORD PTR [r9+rax*8]
	mulsd  xmm0,QWORD PTR [r8-0x40]
	inc    ecx
	addsd  xmm0,QWORD PTR [rdx]
	movsd  QWORD PTR [rdx],xmm0
	cmp    ecx,0x8
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	divsd  xmm0,QWORD PTR [r14+r12*8]
	movsd  QWORD PTR [rdx],xmm0
	inc    ebp
	mov    QWORD PTR [rsp+0x18],rdx
	subsd  xmm0,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	add    QWORD PTR [rsp+0x10],0x40
	cvtsi2sd xmm0,rax
	addsd  xmm0,QWORD PTR [rsp+0x8]
	add    rdx,0x8
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    ebp,0x8
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    al,0x1
	inc    r12
	add    r13,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r12,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    r12,r15
	mov    ebp,0x8
	movsd  xmm0,QWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	add    r12,0x40
	call   
	dec    ebp
	jne    
	movsd  xmm0,QWORD PTR [r14+rbx*8]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	inc    rbx
	add    r15,0x8
	movaps xmm1,xmm0
	divsd  xmm1,QWORD PTR [rsp+0x48]
	call   
	cmp    rbx,0x8
	jne    
	mov    rax,QWORD PTR [rsp+0x468]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x478
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
