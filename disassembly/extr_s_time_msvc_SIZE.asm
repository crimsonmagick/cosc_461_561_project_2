
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1fb0]
	mov    eax,0x20b0
	call   
	sub    rsp,rax
	movaps XMMWORD PTR [rsp+0x20a0],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1f90],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	mov    esi,ecx
	mov    QWORD PTR [rsp+0x70],rcx
	mov    r14d,ecx
	mov    QWORD PTR [rsp+0x78],rcx
	lea    r13d,[rcx+0x1]
	mov    QWORD PTR [rsp+0x58],rcx
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x50],rcx
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x68],rcx
	mov    QWORD PTR [rsp+0x60],rcx
	mov    DWORD PTR [rsp+0x40],ecx
	mov    DWORD PTR [rsp+0x44],ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x34],0x3
	mov    DWORD PTR [rsp+0x3c],ecx
	mov    DWORD PTR [rsp+0x38],ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,ebx
	mov    QWORD PTR [rbp-0x80],rax
	call   
	mov    rbx,rax
	call   
	mov    ecx,eax
	cmp    eax,0x8c
	je     
	mov    edi,0x8a
	cmp    ecx,edi
	jg     
	je     
	cmp    ecx,0x85
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	cmp    ecx,r13d
	jne    
	mov    DWORD PTR [rsp+0x34],0x2
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	call   
	mov    rcx,rax
	lea    rdx,[rsp+0x30]
	call   
	test   eax,eax
	je     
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
	jmp    
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x50],rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x2000
	ja     
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    DWORD PTR [rsp+0x40],r13d
	jmp    
	sub    ecx,0x86
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	cmp    ecx,r13d
	jne    
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rsp+0x34],r13d
	jmp    
	mov    DWORD PTR [rsp+0x44],r13d
	jmp    
	sub    ecx,0x8b
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	sub    ecx,r13d
	je     
	cmp    ecx,r13d
	jne    
	mov    DWORD PTR [rsp+0x3c],r13d
	jmp    
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	call   
	mov    r15,rax
	jmp    
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    ecx,eax
	cmp    eax,0x8c
	jne    
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   r15,r15
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rcx,QWORD PTR [rbp-0x80]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,r13d
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x3c],esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   r15,r15
	je     
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    rdx,r12
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rcx,r14
	mov    rdx,QWORD PTR [rsp+0x68]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rcx,r14
	mov    r9d,DWORD PTR [rsp+0x44]
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	test   r13b,al
	je     
	mov    edx,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	xor    r15d,r15d
	call   
	xor    ecx,ecx
	xor    r12d,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	add    ebx,DWORD PTR [rsp+0x30]
	call   
	xor    ecx,ecx
	call   
	cmp    ebx,eax
	jl     
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r8,r14
	mov    rdx,rdi
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    r9,rax
	mov    edx,0x2000
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	lea    rdx,[rbp-0x70]
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	jmp    
	add    r12d,eax
	mov    r8d,0x2000
	lea    rdx,[rbp-0x70]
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
	mov    rcx,rsi
	add    r15d,r13d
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
	lea    eax,[rcx+0x9]
	cmove  ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	call   
	cmp    ebx,eax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,xmm0
	xor    ecx,ecx
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	call   
	movd   xmm3,r15d
	lea    rcx,[rip+0x0]        # 
	cvtdq2pd xmm3,xmm3
	mov    DWORD PTR [rsp+0x20],r12d
	mov    edx,r15d
	movaps xmm2,xmm6
	movq   r8,xmm6
	divsd  xmm3,xmm6
	movq   r9,xmm3
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    eax,r12d
	cdq
	sub    edi,ebx
	idiv   r15d
	xor    ecx,ecx
	mov    ebx,eax
	call   
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,r15d
	lea    r8d,[rdi+rax*1]
	call   
	mov    eax,DWORD PTR [rsp+0x34]
	xor    esi,esi
	test   al,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,r14
	xor    ecx,ecx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    r9,rdi
	mov    edx,0x2000
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	lea    rdx,[rbp-0x70]
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	mov    r8d,0x2000
	lea    rdx,[rbp-0x70]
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
	xor    r15d,r15d
	call   
	mov    rbx,rax
	lea    rcx,[rip+0x0]        # 
	add    ebx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,r14
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x70]
	mov    r9,rdi
	mov    edx,0x2000
	call   
	test   eax,eax
	jle    
	mov    r8d,eax
	lea    rdx,[rbp-0x70]
	mov    rcx,rsi
	call   
	test   rax,rax
	jle    
	jmp    
	add    r12d,eax
	mov    r8d,0x2000
	lea    rdx,[rbp-0x70]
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
	mov    rcx,rsi
	add    r15d,r13d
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
	lea    eax,[rcx+0x9]
	cmove  ecx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	cmp    ebx,eax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movd   xmm3,r15d
	lea    rcx,[rip+0x0]        # 
	cvtdq2pd xmm3,xmm3
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],r12d
	movaps xmm2,xmm0
	movq   r8,xmm0
	divsd  xmm3,xmm0
	movq   r9,xmm3
	call   
	mov    edi,DWORD PTR [rsp+0x30]
	mov    eax,r12d
	cdq
	sub    edi,ebx
	idiv   r15d
	xor    ecx,ecx
	mov    ebx,eax
	call   
	mov    r9d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,r15d
	lea    r8d,[rdi+rax*1]
	call   
	xor    r13d,r13d
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    eax,r13d
	mov    rcx,QWORD PTR [rbp+0x1f90]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x20b0]
	mov    rbx,QWORD PTR [r11+0x50]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
