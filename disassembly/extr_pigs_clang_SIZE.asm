
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	shl    edi,0x2
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    r15d,r15d
	lea    rcx,[rbx+r14*1]
	mov    QWORD PTR [r12+r14*1+0x8],rcx
	movss  xmm0,DWORD PTR [rbx+r14*1]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jne    
	jp     
	mov    rcx,r12
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	test   DWORD PTR [rbx+r14*1+0x4],edx
	je     
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbx+r14*1+0x8]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm1
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rsp]
	divsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsd2ss xmm1,xmm0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [r12+r14*1],xmm1
	inc    r15
	movsxd rdx,eax
	add    r14,0x10
	mov    r12,rcx
	cmp    r15,rdx
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
