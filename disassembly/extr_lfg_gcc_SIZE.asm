
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,0x2710
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x50
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,0xdeadbeef
	lea    rdi,[rsp+0x2c]
	call   
	mov    ebp,0x270
	lea    rdi,[rsp+0x2c]
	call   
	add    ebx,eax
	dec    ebp
	jne    
	dec    r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	movq   xmm0,rbp
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    esi,0x2a
	lea    rdi,[rsp+0x2c]
	xor    r14d,r14d
	xor    r12d,r12d
	call   
	xor    ebx,ebx
	xor    r13d,r13d
	lea    rsi,[rsp+0x38]
	lea    rdi,[rsp+0x2c]
	call   
	movq   xmm6,rbp
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movq   xmm7,rbx
	lea    eax,[r13+0x1]
	lea    rdi,[rip+0x0]        # 
	addsd  xmm0,xmm6
	movsd  QWORD PTR [rdx+r14*1],xmm0
	mulsd  xmm3,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rdx+r14*1]
	addsd  xmm3,xmm6
	movq   xmm6,r12
	movaps xmm0,xmm3
	movaps xmm2,xmm3
	movsd  QWORD PTR [rdx+r14*1+0x8],xmm3
	add    r14,0x10
	addsd  xmm0,xmm1
	mulsd  xmm2,xmm3
	addsd  xmm7,xmm0
	movaps xmm0,xmm1
	mulsd  xmm0,xmm1
	movq   rbx,xmm7
	addsd  xmm0,xmm2
	cvtsi2sd xmm2,eax
	mov    al,0x4
	addsd  xmm6,xmm0
	cvtsi2sd xmm0,r13d
	add    r13d,0x2
	movq   r12,xmm6
	call   
	cmp    r13d,0x3e8
	jne    
	movq   xmm5,rbp
	movq   xmm7,rbx
	movq   xmm0,r12
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm7,xmm5
	movaps xmm1,xmm7
	movq   rbx,xmm7
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm7
	subsd  xmm0,xmm1
	call   
	movq   xmm7,rbx
	movq   xmm4,rbp
	subsd  xmm4,xmm7
	movq   r12,xmm0
	movq   xmm0,rbp
	movsd  QWORD PTR [rsp+0x8],xmm4
	call   
	movsd  xmm4,QWORD PTR [rsp+0x8]
	xor    edi,edi
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	divsd  xmm4,xmm0
	xorps  xmm0,xmm0
	comisd xmm0,xmm4
	jbe    
	xorps  xmm4,XMMWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si esi,xmm4
	mulsd  xmm0,xmm4
	imul   esi,esi,0x64
	cvttsd2si edx,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm4
	cvttsd2si ecx,xmm0
	test   esi,esi
	jle    
	mov    eax,edx
	cdq
	idiv   esi
	mov    eax,edx
	mov    esi,0xa
	cdq
	idiv   esi
	movsxd r8,edx
	cmp    ecx,0x1e
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x8],xmm4
	lea    rdx,[rip+0x0]        # 
	call   
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rax+r8*4]
	test   edi,edi
	je     
	mov    eax,0x1
	sub    eax,edx
	cvtsi2sd xmm5,eax
	jmp    
	cvtsi2sd xmm5,edx
	xorps  xmm1,xmm1
	mov    r14d,0x8
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x18],xmm1
	movsd  QWORD PTR [rsp+0x10],xmm5
	movsd  QWORD PTR [rsp+0x8],xmm4
	call   
	xor    edi,edi
	movq   r13,xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	movq   xmm3,r13
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movaps xmm2,xmm0
	movsd  xmm4,QWORD PTR [rsp+0x8]
	movsd  xmm5,QWORD PTR [rsp+0x10]
	movsd  xmm0,QWORD PTR [rax+r14*1]
	subsd  xmm3,xmm2
	subsd  xmm0,QWORD PTR [rax+r14*1-0x8]
	add    r14,0x8
	cmp    r14,0x1f40
	divsd  xmm0,xmm3
	addsd  xmm1,xmm0
	jne    
	movq   xmm0,r12
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	mov    al,0x7
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm2,r12
	lea    rdi,[rip+0x0]        # 
	divsd  xmm1,xmm0
	movq   xmm0,rbx
	subsd  xmm6,xmm1
	movq   xmm1,rbp
	call   
	lea    rdi,[rsp+0x30]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
