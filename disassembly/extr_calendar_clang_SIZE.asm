
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,0x5
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r14d,r14d
	mov    edi,r15d
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x56
	jg     
	cmp    eax,0x40
	jle    
	lea    ecx,[rax-0x41]
	cmp    ecx,0x5
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	cmp    eax,0x65
	jg     
	cmp    eax,0x57
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x66
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x74
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x2d
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x1
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x55
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,0xffffffff
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,edx
	jne    
	lea    r15,[rsp+0x18]
	mov    rdi,r15
	call   
	lea    r12,[rsp+0x10]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r12]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rax,rdx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,rax
	cvtsi2sd xmm1,rdx
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm2
	addsd  xmm1,xmm0
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rcx
	divsd  xmm1,xmm2
	addsd  xmm1,xmm0
	cvttsd2si eax,xmm1
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    eax,[rax+rax*4]
	lea    eax,[rax+rax*2]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,edx
	mov    esi,DWORD PTR [rsp+0xc]
	jne    
	lea    eax,[rcx+rcx*4]
	lea    eax,[rax+rax*2]
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	movsxd rcx,eax
	imul   rcx,rcx,0xffffffff88888889
	shr    rcx,0x20
	add    ecx,eax
	mov    eax,ecx
	shr    eax,0x1f
	sar    ecx,0x3
	add    ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x18]
	lea    r12,[rsp+0x10]
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,r15
	mov    r9,r12
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    edi,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	mov    rsi,r14
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    edi,0x1
	mov    rsi,rbx
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
