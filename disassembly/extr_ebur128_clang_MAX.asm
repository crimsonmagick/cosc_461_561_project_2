
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x1f58
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1f50],rax
	lea    rdi,[rsp+0x10]
	xor    r12d,r12d
	mov    edx,0x1f40
	xor    esi,esi
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	nop
	inc    rcx
	cmp    r14,rcx
	je     
	mov    rdx,QWORD PTR [r15+rcx*8]
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	not    edx
	test   edx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1f50]
	jne    
	add    rsp,0x1f58
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	xorpd  xmm0,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	movq   xmm4,QWORD PTR [rip+0x0]        # 
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rcx
	cmp    rcx,r14
	je     
	mov    rdx,QWORD PTR [r15+rcx*8]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rdx+rsi*8]
	add    QWORD PTR [rsp+rsi*8+0x10],rdi
	movq   xmm2,rdi
	punpckldq xmm2,xmm4
	subpd  xmm2,xmm1
	movapd xmm3,xmm2
	unpckhpd xmm3,xmm2
	addsd  xmm3,xmm2
	mulsd  xmm3,QWORD PTR [rax+rsi*8]
	add    r12,rdi
	addsd  xmm0,xmm3
	inc    rsi
	cmp    rsi,0x3e8
	jne    
	jmp    
	xorpd  xmm0,xmm0
	test   r12,r12
	je     
	movq   xmm2,r12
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
	xor    eax,eax
	jmp    
	movsd  QWORD PTR [rsp],xmm0
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp]
	ucomisd xmm0,QWORD PTR [rcx+rax*8]
	jbe    
	inc    rax
	xor    ecx,ecx
	cmp    rax,0x3e7
	ja     
	mov    rdx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rcx,QWORD PTR [rsp+rdx*8+0x10]
	inc    rdx
	cmp    rdx,0x3e8
	jne    
	test   rcx,rcx
	je     
	dec    rcx
	movq   xmm1,rcx
	punpckldq xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si rcx,xmm1
	mov    rsi,rcx
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm1
	sar    rsi,0x3f
	and    rdx,rsi
	or     rdx,rcx
	xor    ecx,ecx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,QWORD PTR [rsp+rax*8+0x10]
	inc    rax
	cmp    rcx,rdx
	jbe    
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdx,xmm0
	mov    rdi,rdx
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	sar    rdi,0x3f
	cvttsd2si rsi,xmm0
	and    rsi,rdi
	or     rsi,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rdx+rax*8-0x8]
	movsd  QWORD PTR [rsp],xmm0
	cmp    rcx,rsi
	ja     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,QWORD PTR [rsp+rax*8+0x10]
	inc    rax
	cmp    rcx,rsi
	jbe    
	movsd  xmm0,QWORD PTR [rdx+rax*8-0x8]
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
	cmp    rax,QWORD PTR [rsp+0x1f50]
	jne    
	xor    eax,eax
	add    rsp,0x1f58
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
