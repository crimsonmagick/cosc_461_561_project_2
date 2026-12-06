
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x50
	xor    ebp,ebp
	movsxd rbx,ecx
	mov    rsi,rdx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	mov    DWORD PTR [rsp+0xa0],ebp
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x20],ebp
	xor    r12d,r12d
	lea    edi,[rbp+0x8]
	mov    DWORD PTR [rsp+0xa8],ebp
	mov    edx,edi
	lea    rcx,[rbx+0x1]
	call   
	mov    edx,edi
	lea    rcx,[rbx+0x1]
	mov    r15,rax
	call   
	lea    edi,[rbp+0x1]
	mov    r14,rax
	cmp    DWORD PTR [rsp+0x90],edi
	jle    
	xorps  xmm6,xmm6
	movsxd rax,edi
	mov    rbx,QWORD PTR [rsi+rax*8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	lea    rax,[rbx+0x1]
	cmp    BYTE PTR [rax],0x2d
	cmove  rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rsp+0xa8],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	movsxd rbp,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+rbp*8+0x8]
	inc    edi
	movsxd rbp,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [r15+rbp*8],rax
	inc    ebp
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0xa0],ebp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	movsd  QWORD PTR [rip+0x0],xmm6        # 
	mov    rcx,QWORD PTR [rsi+rbp*8+0x8]
	lea    rdx,[rsp+0x28]
	mov    r8d,0xa
	mov    DWORD PTR [rsp+0x20],0x1
	inc    edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rsi+rbp*8+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rsi+rbp*8+0x8]
	lea    rdx,[rsp+0x28]
	mov    DWORD PTR [rsp+0x20],0x1
	inc    edi
	call   
	movd   xmm0,eax
	mov    rax,QWORD PTR [rsp+0x28]
	cvtdq2pd xmm0,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [rsi+rbp*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm6,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi+rbp*8+0x8]
	inc    edi
	movsxd rcx,r13d
	inc    r13d
	mov    QWORD PTR [r14+rcx*8],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+rbp*8+0x8]
	inc    edi
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsi+rbp*8+0x8]
	lea    rdx,[rsp+0x28]
	inc    edi
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	shl    eax,0x6
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    eax,0x40
	jge    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsi+rbp*8+0x8]
	inc    edi
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    ebp,DWORD PTR [rsp+0xa0]
	inc    edi
	cmp    edi,DWORD PTR [rsp+0x90]
	jl     
	test   eax,eax
	je     
	mov    rcx,r14
	call   
	xor    r14d,r14d
	jmp    
	test   r13d,r13d
	jne    
	mov    rcx,r14
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	mov    rcx,r15
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1ed
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	xor    eax,eax
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
