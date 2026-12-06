
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rcx
	mov    r14,rdx
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    r15,[rsp+0x28]
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    QWORD PTR [r14],0x0
	mov    edi,DWORD PTR [r15+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x18]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [r14],xmm0
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x28]
	lea    r15,[rsp+0x24]
	mov    rsi,r15
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	movsd  xmm1,QWORD PTR [r14]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,rax
	jmp    
	movsd  QWORD PTR [rsp],xmm0
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rax]
	jmp    
	xorpd  xmm0,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm4,xmm2
	subsd  xmm4,xmm0
	movsd  xmm0,QWORD PTR [rsp]
	divsd  xmm4,xmm0
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	movsd  xmm3,QWORD PTR [rax]
	xorpd  xmm1,xmm1
	ucomisd xmm3,xmm1
	jbe    
	movsd  xmm1,QWORD PTR [rax+0x8]
	divsd  xmm1,xmm3
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm4
	call   
	movsd  xmm4,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x8]
	minsd  xmm1,xmm0
	movapd xmm0,xmm2
	divsd  xmm0,xmm1
	xorpd  xmm1,xmm1
	ucomisd xmm4,xmm1
	jbe    
	movsd  xmm1,QWORD PTR [r14]
	ucomisd xmm1,xmm4
	jbe    
	divsd  xmm1,xmm4
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	ja     
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	jbe    
	movapd xmm1,xmm2
	movsd  QWORD PTR [rbx],xmm1
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
