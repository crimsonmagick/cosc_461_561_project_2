
<.text.startup>:
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,0x5
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x57
	je     
	jg     
	cmp    eax,0x44
	je     
	jg     
	cmp    eax,0x41
	je     
	cmp    eax,0x42
	je     
	cmp    eax,0x2d
	je     
	jmp    
	cmp    eax,0x46
	je     
	cmp    eax,0x55
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,0x66
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x64
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x6c
	je     
	cmp    eax,0x74
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r12d,0xffffffff
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    eax,ecx
	jne    
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rax,rdx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,rdx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvtsi2sd xmm2,rax
	addsd  xmm0,xmm2
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,rcx
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   eax,eax,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    ecx,0xf
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    eax,ecx
	jne    
	imul   edx,edx,0xf
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    r9,[rsp+0x10]
	mov    esi,ebx
	lea    r8,[rsp+0x8]
	mov    ecx,r12d
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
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
	mov    edi,DWORD PTR [rax+0x4]
	call   
	inc    eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    edx,DWORD PTR [rsi]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
