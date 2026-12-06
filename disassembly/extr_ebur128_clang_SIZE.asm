
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x1f60
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1f58],rax
	lea    rdi,[rsp+0x10]
	mov    edx,0x1f40
	xor    esi,esi
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [r15+rcx*8]
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	not    edx
	test   edx,eax
	jne    
	inc    rcx
	cmp    r14,rcx
	jne    
	xorpd  xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movq   xmm4,QWORD PTR [rip+0x0]        # 
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,QWORD PTR [r15+rdx*8]
	test   rsi,rsi
	je     
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rsi,QWORD PTR [rsi]
	xor    edi,edi
	mov    r8,QWORD PTR [rsi+rdi*8]
	add    QWORD PTR [rsp+rdi*8+0x10],r8
	movq   xmm2,r8
	punpckldq xmm2,xmm4
	subpd  xmm2,xmm1
	movapd xmm3,xmm2
	unpckhpd xmm3,xmm2
	addsd  xmm3,xmm2
	mulsd  xmm3,QWORD PTR [rax+rdi*8]
	add    rcx,r8
	addsd  xmm0,xmm3
	inc    rdi
	cmp    rdi,0x3e8
	jne    
	inc    rdx
	cmp    rdx,r14
	jne    
	test   rcx,rcx
	je     
	movq   xmm2,rcx
	punpckldq xmm2,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm2,XMMWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm2
	unpckhpd xmm1,xmm2
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax]
	ucomisd xmm1,xmm0
	jbe    
	xor    ecx,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1f58]
	jne    
	add    rsp,0x1f60
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	movsd  QWORD PTR [rsp],xmm0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	movsd  xmm0,QWORD PTR [rsp]
	ucomisd xmm0,QWORD PTR [rdx+rax*8]
	seta   cl
	add    rcx,rax
	cmp    rcx,0x3e7
	ja     
	xor    eax,eax
	mov    rdx,rcx
	add    rax,QWORD PTR [rsp+rdx*8+0x10]
	inc    rdx
	cmp    rdx,0x3e8
	jne    
	test   rax,rax
	je     
	dec    rax
	movq   xmm1,rax
	punpckldq xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si rax,xmm1
	mov    rsi,rax
	sar    rsi,0x3f
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm1
	and    rdx,rsi
	or     rdx,rax
	shl    rcx,0x3
	xor    eax,eax
	add    rax,QWORD PTR [rsp+rcx*1+0x10]
	add    rcx,0x8
	cmp    rax,rdx
	jbe    
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rsi,xmm0
	mov    rdi,rsi
	sar    rdi,0x3f
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm0
	and    rdx,rdi
	or     rdx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsi+rcx*1-0x8]
	movsd  QWORD PTR [rsp],xmm0
	cmp    rax,rdx
	ja     
	add    rax,QWORD PTR [rsp+rcx*1+0x10]
	add    rcx,0x8
	cmp    rax,rdx
	jbe    
	movsd  xmm0,QWORD PTR [rsi+rcx*1-0x8]
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	subsd  xmm1,xmm0
	movsd  QWORD PTR [rbx],xmm1
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1f58]
	jne    
	xor    eax,eax
	add    rsp,0x1f60
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
