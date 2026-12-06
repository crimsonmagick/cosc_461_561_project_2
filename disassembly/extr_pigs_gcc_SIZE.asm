
<.text>:
	push   r13
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	movss  xmm0,DWORD PTR [rbx]
	mov    r13,r12
	xorps  xmm1,xmm1
	shl    r13,0x4
	add    r13,QWORD PTR [rip+0x0]        # 
	ucomiss xmm0,xmm1
	mov    QWORD PTR [r13+0x8],rbx
	jp     
	jne    
	xorps  xmm0,xmm0
	jmp    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,QWORD PTR [rbx+0x8]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movq   rbp,xmm1
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movq   xmm0,rbp
	divsd  xmm0,xmm1
	cvtsd2ss xmm0,xmm0
	movss  DWORD PTR [r13+0x0],xmm0
	inc    r12
	add    rbx,0x10
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
