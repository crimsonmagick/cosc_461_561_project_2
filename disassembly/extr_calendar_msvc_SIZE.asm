
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0x38
	mov    r14,rdx
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	xor    ebp,ebp
	lea    edi,[rsi+0x5]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	lea    r12d,[rsi+0x1]
	jmp    
	cmp    edx,0x55
	jg     
	je     
	sub    edx,0x2d
	je     
	sub    edx,0x12
	je     
	sub    edx,0x2
	je     
	sub    edx,r12d
	je     
	sub    edx,0x2
	je     
	cmp    edx,0x2
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    edx,0x57
	je     
	cmp    edx,0x61
	je     
	cmp    edx,0x64
	je     
	cmp    edx,0x66
	je     
	cmp    edx,0x6c
	je     
	cmp    edx,0x74
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    r8d,[rdx+0xa]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	call   
	test   eax,eax
	je     
	call   
	mov    rcx,rax
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],eax
	mov    ecx,r12d
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	or     edi,0xffffffff
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,ebx
	call   
	mov    edx,eax
	cmp    eax,0xffffffff
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x88]
	call   
	lea    rdx,[rsp+0x70]
	lea    rcx,[rsp+0x88]
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,edx
	mov    eax,edx
	cdq
	idiv   ecx
	mov    eax,r8d
	movd   xmm2,edx
	cdq
	cvtdq2pd xmm2,xmm2
	idiv   ecx
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	mulsd  xmm2,xmm1
	cvtdq2pd xmm0,xmm0
	addsd  xmm2,xmm0
	movd   xmm0,r9d
	cvtdq2pd xmm0,xmm0
	divsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm1
	addsd  xmm2,xmm0
	cvttsd2si eax,xmm2
	mov    DWORD PTR [rip+0x0],eax        # 
	imul   eax,eax,0xf
	jmp    
	mov    eax,0x88888889
	imul   ecx
	add    edx,ecx
	sar    edx,0x3
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	imul   eax,ecx,0xf
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	mov    r9d,edi
	lea    rax,[rsp+0x80]
	mov    r8d,esi
	mov    edx,ebp
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x80]
	call   
	mov    r8d,r12d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	call   
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	jmp    
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	call   
	call   
	xor    ecx,ecx
	call   
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	jmp    
	...
