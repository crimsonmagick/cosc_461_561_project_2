
<.text.startup>:
	push   r12
	mov    r12d,0x2710
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x60
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rsi
	mov    esi,0xdeadbeef
	lea    rdi,[rsp+0x34]
	call   
	mov    ebx,0x270
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x34]
	call   
	add    ebp,eax
	sub    ebx,0x1
	jne    
	sub    r12d,0x1
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    esi,0x2a
	lea    rdi,[rsp+0x34]
	xor    ebp,ebp
	xor    ebx,ebx
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x34]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    eax,[rbx+0x1]
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rdx+rbp*1],xmm0
	mulsd  xmm3,QWORD PTR [rsp+0x48]
	movsd  xmm1,QWORD PTR [rdx+rbp*1]
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm3
	movapd xmm2,xmm3
	movsd  QWORD PTR [rdx+rbp*1+0x8],xmm3
	add    rbp,0x10
	addsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm2,xmm3
	movsd  QWORD PTR [rsp+0x8],xmm0
	movapd xmm0,xmm1
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rsp+0x10]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,eax
	mov    eax,0x4
	movsd  QWORD PTR [rsp+0x10],xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,ebx
	call   
	add    ebx,0x2
	cmp    ebx,0x3e8
	jne    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rsp+0x8]
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm6
	movsd  xmm0,QWORD PTR [rsp+0x10]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm6
	mulsd  xmm1,xmm6
	subsd  xmm0,xmm1
	call   
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	subsd  xmm5,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rbx,xmm5
	call   
	movq   xmm4,rbx
	xor    edi,edi
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	divsd  xmm4,xmm0
	pxor   xmm0,xmm0
	comisd xmm0,xmm4
	movsd  QWORD PTR [rsp+0x18],xmm4
	movapd xmm6,xmm4
	ja     
	cvttsd2si esi,xmm6
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm6
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	imul   esi,esi,0x64
	cvttsd2si edx,xmm0
	cvttsd2si ecx,xmm6
	test   esi,esi
	jle    
	mov    eax,edx
	cdq
	idiv   esi
	movsxd r8,edx
	mov    eax,edx
	imul   r8,r8,0x66666667
	sar    eax,0x1f
	sar    r8,0x22
	sub    r8d,eax
	lea    eax,[r8+r8*4]
	add    eax,eax
	sub    edx,eax
	movsxd r8,edx
	cmp    ecx,0x1e
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rax+r8*4]
	test   edi,edi
	jne    
	pxor   xmm5,xmm5
	cvtsi2sd xmm5,edx
	mov    ebx,0x8
	pxor   xmm2,xmm2
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x10],xmm5
	movsd  QWORD PTR [rsp+0x8],xmm2
	call   
	xor    edi,edi
	movq   rbp,xmm0
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	movq   xmm1,rbp
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movapd xmm3,xmm0
	movsd  xmm5,QWORD PTR [rsp+0x10]
	movsd  xmm0,QWORD PTR [rax+rbx*1]
	subsd  xmm1,xmm3
	subsd  xmm0,QWORD PTR [rax+rbx*1-0x8]
	add    rbx,0x8
	cmp    rbx,0x1f40
	divsd  xmm0,xmm1
	addsd  xmm2,xmm0
	jne    
	movsd  xmm7,QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x7
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x18]
	mulsd  xmm0,xmm7
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x20]
	subsd  xmm6,xmm2
	movapd xmm2,xmm7
	call   
	lea    rdi,[rsp+0x38]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,0x1
	pxor   xmm5,xmm5
	sub    eax,edx
	cvtsi2sd xmm5,eax
	jmp    
	xorpd  xmm4,XMMWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	movsd  QWORD PTR [rsp+0x18],xmm4
	movapd xmm6,xmm4
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
