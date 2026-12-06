
<.text>:
	push   r12
	movq   r12,xmm0
	push   rbp
	push   rbx
	mov    rbx,rdx
	xor    edx,edx
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rcx
	lea    rcx,[rsp+0x18]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbx],xmm0
	lea    rdi,[rsp+0x28]
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x18]
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbx]
	call   
	cvtsi2sd xmm0,rax
	jmp    
	mov    edi,DWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xorps  xmm1,xmm1
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rax]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	movaps xmm2,xmm3
	subsd  xmm2,xmm1
	divsd  xmm2,xmm0
	test   rax,rax
	je     
	movsd  xmm4,QWORD PTR [rax]
	xorps  xmm1,xmm1
	comisd xmm4,xmm1
	jbe    
	movsd  xmm1,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rsp+0x8],xmm2
	divsd  xmm1,xmm4
	mulsd  xmm0,xmm1
	call   
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movq   xmm5,r12
	movaps xmm1,xmm3
	comisd xmm0,xmm5
	jbe    
	divsd  xmm1,xmm5
	jmp    
	divsd  xmm1,xmm0
	xorps  xmm0,xmm0
	comisd xmm2,xmm0
	jbe    
	movsd  xmm0,QWORD PTR [rbx]
	comisd xmm0,xmm2
	jbe    
	divsd  xmm0,xmm2
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	ja     
	minsd  xmm3,xmm1
	movaps xmm0,xmm3
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rbp+0x0],xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
