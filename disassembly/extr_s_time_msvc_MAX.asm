
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    eax,0x20b0
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2080],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x30],eax
	mov    esi,ecx
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x60],rcx
	mov    QWORD PTR [rsp+0x68],rcx
	mov    ebp,ecx
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x58],rcx
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    DWORD PTR [rsp+0x40],ecx
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0x44],ecx
	mov    DWORD PTR [rsp+0x34],0x3
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x3c],ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x70],rax
	call   
	mov    rbx,rax
	call   
	mov    edi,0x1
	mov    ecx,eax
	cmp    eax,0x8c
	je     
	lea    eax,[rax-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x13
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    QWORD PTR [rsp+0x48],rax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x34],0x2
	call   
	jmp    
	mov    DWORD PTR [rsp+0x34],edi
	call   
	jmp    
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x58],rax
	call   
	jmp    
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x50],rax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x60],rax
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0x68],rax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x40],edi
	call   
	jmp    
	mov    DWORD PTR [rsp+0x44],edi
	call   
	jmp    
	call   
	mov    rbp,rax
	call   
	jmp    
	call   
	mov    r12,rax
	call   
	jmp    
	mov    r13d,edi
	call   
	jmp    
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	call   
	jmp    
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x2000
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x38],esi
	jmp    
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	test   rbp,rbp
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,edi
	mov    rcx,r15
	call   
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rbp,rbp
	je     
	mov    rdx,rbp
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rcx,r15
	mov    rdx,QWORD PTR [rsp+0x58]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,r15
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r13d,DWORD PTR [rsp+0x34]
	movaps XMMWORD PTR [rsp+0x2090],xmm7
	xorps  xmm7,xmm7
	test   r13b,0x1
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	xor    ecx,ecx
	xor    ebx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	add    r12d,DWORD PTR [rsp+0x30]
	call   
	xor    ecx,ecx
	call   
	cmp    r12d,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,r15
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    r9,r14
	mov    edx,0x2000
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    r8d,0x2000
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,0x2000
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	add    ebx,eax
	call   
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	inc    ebp
	call   
	test   rax,rax
	je     
	mov    ecx,0x72
	jmp    
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,0x74
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2a
	mov    eax,0x33
	cmove  ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	call   
	cmp    r12d,eax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x20a0],xmm6
	call   
	movaps xmm6,xmm0
	xor    ecx,ecx
	addsd  xmm6,xmm7
	call   
	movd   xmm3,ebp
	lea    rcx,[rip+0x0]        # 
	cvtdq2pd xmm3,xmm3
	mov    DWORD PTR [rsp+0x20],ebx
	mov    edx,ebp
	movaps xmm2,xmm6
	movq   r8,xmm6
	divsd  xmm3,xmm6
	movq   r9,xmm3
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    eax,ebx
	cdq
	xor    ecx,ecx
	idiv   ebp
	sub    edi,r12d
	mov    ebx,eax
	call   
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	lea    r8d,[rdi+rax*1]
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x20a0]
	xor    esi,esi
	test   r13b,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r8,r15
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   r14,r14
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    r9,r14
	mov    edx,0x2000
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,0x2000
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	call   
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	xor    ecx,ecx
	xor    ebp,ebp
	call   
	mov    r12,rax
	lea    rcx,[rip+0x0]        # 
	add    r12d,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	xor    ecx,ecx
	call   
	cmp    r12d,eax
	jl     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8,r15
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    r9,r14
	mov    edx,0x2000
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    r8d,0x2000
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	call   
	test   eax,eax
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r8d,0x2000
	lea    rdx,[rsp+0x80]
	mov    rcx,rsi
	add    ebx,eax
	call   
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,rsi
	inc    ebp
	call   
	test   rax,rax
	je     
	mov    ecx,0x72
	jmp    
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,0x74
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2a
	mov    eax,0x33
	cmove  ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	cmp    r12d,eax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	addsd  xmm0,xmm7
	movd   xmm3,ebp
	cvtdq2pd xmm3,xmm3
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x20],ebx
	lea    rcx,[rip+0x0]        # 
	movaps xmm2,xmm0
	movq   r8,xmm0
	divsd  xmm3,xmm0
	movq   r9,xmm3
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    eax,ebx
	cdq
	xor    ecx,ecx
	idiv   ebp
	sub    edi,r12d
	mov    ebx,eax
	call   
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	lea    r8d,[rdi+rax*1]
	call   
	mov    DWORD PTR [rsp+0x38],0x0
	movaps xmm7,XMMWORD PTR [rsp+0x2090]
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x2080]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x2100]
	add    rsp,0x20b0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
