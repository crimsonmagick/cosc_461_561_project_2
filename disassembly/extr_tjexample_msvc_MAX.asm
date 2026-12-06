
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xf],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    ebx,ecx
	mov    DWORD PTR [rbp-0x5d],ecx
	mov    r13d,0xffffffff
	mov    DWORD PTR [rbp-0x61],r14d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x69],r14d
	mov    DWORD PTR [rbp-0x49],r13d
	mov    r15d,r14d
	mov    DWORD PTR [rbp-0x71],r14d
	mov    rdi,rdx
	mov    DWORD PTR [rbp-0x59],0x1
	mov    DWORD PTR [rbp-0x51],0x1
	mov    DWORD PTR [rbp-0x65],eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x21]
	mov    r8d,0x30
	call   
	cmp    ebx,0x3
	jge    
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	jle    
	mov    r14d,0x3
	lea    r12d,[rbx-0x1]
	nop    DWORD PTR [rax+0x0]
	movsxd rbx,r14d
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	movsxd rsi,r14d
	mov    rcx,QWORD PTR [rdi+rbx*8]
	call   
	test   eax,eax
	jne    
	cmp    r14d,r12d
	jge    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    r9,[rbp-0x6d]
	xor    ebx,ebx
	lea    r8,[rbp-0x71]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x71],ebx
	mov    DWORD PTR [rbp-0x6d],ebx
	inc    r14d
	call   
	cmp    eax,0x2
	jge    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	test   r10d,r10d
	jle    
	mov    r11d,DWORD PTR [rbp-0x71]
	mov    ebx,DWORD PTR [rbp-0x6d]
	mov    r9,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	add    rcx,rcx
	movd   xmm1,ebx
	movd   xmm2,r11d
	cvtdq2pd xmm1,xmm1
	mov    edx,DWORD PTR [r9+rcx*8+0x8]
	mov    r8d,DWORD PTR [r9+rcx*8+0xc]
	movd   xmm3,edx
	movd   xmm0,r8d
	cvtdq2pd xmm0,xmm0
	cvtdq2pd xmm3,xmm3
	cvtdq2pd xmm2,xmm2
	divsd  xmm3,xmm0
	divsd  xmm2,xmm1
	ucomisd xmm2,xmm3
	jp     
	je     
	inc    eax
	cmp    eax,r10d
	jl     
	mov    rcx,QWORD PTR [rdi]
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rbp-0x5d]
	jl     
	mov    DWORD PTR [rbp-0x71],r15d
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    dl,0x2e
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    dl,0x2e
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rsi,rsi
	je     
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	cmp    eax,0x2
	jl     
	mov    rcx,rbx
	call   
	cmp    eax,0x2
	jge    
	mov    rcx,QWORD PTR [rdi]
	call   
	lea    rcx,[rsi+0x1]
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rbx+0x1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x21],rax
	jne    
	cmp    DWORD PTR [rbp-0x19],0x0
	jne    
	cmp    QWORD PTR [rbp-0x11],0x0
	mov    r15d,r14d
	je     
	mov    r15d,0x1
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r14
	call   
	test   rax,rax
	js     
	mov    rcx,r14
	call   
	mov    esi,eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,r14
	call   
	test   rax,rax
	jns    
	jmp    
	mov    eax,DWORD PTR [r9+rcx*8]
	mov    DWORD PTR [rbp-0x59],eax
	mov    eax,DWORD PTR [r9+rcx*8+0x4]
	mov    DWORD PTR [rbp-0x51],eax
	mov    DWORD PTR [rbp-0x61],edx
	mov    DWORD PTR [rbp-0x69],r8d
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	call   
	test   eax,eax
	jne    
	cmp    r14d,r12d
	jge    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	inc    r14d
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	jne    
	cmp    r14d,r12d
	jge    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	inc    r14d
	call   
	mov    DWORD PTR [rbp-0x49],eax
	lea    ecx,[rax-0x1]
	cmp    ecx,0x63
	jbe    
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x19],eax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	jne    
	cmp    r14d,r12d
	jge    
	mov    rcx,QWORD PTR [rdi+rsi*8+0x8]
	lea    rax,[rbp+0x7]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp-0x5]
	lea    rax,[rbp-0x1]
	inc    r14d
	lea    r8,[rbp-0x9]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jl     
	cmp    QWORD PTR [rbp-0x1],0x0
	jl     
	cmp    QWORD PTR [rbp+0x7],0x0
	jl     
	cmp    DWORD PTR [rbp-0x9],0x1
	jl     
	cmp    DWORD PTR [rbp-0x5],0x1
	jge    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x19],eax
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	or     r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp-0x45]
	lea    rcx,[rip+0x0]        # 
	call   
	test   esi,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,r14
	mov    r8d,0x1
	mov    edx,esi
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r14
	call   
	test   r15d,r15d
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp-0x29],rax
	mov    DWORD PTR [rbp-0x6d],eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	or     DWORD PTR [rbp-0x19],eax
	mov    r8d,esi
	mov    eax,DWORD PTR [rbp-0x71]
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,r14
	lea    rax,[rbp-0x21]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rbp-0x6d]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp-0x29]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rbp-0x29]
	mov    esi,DWORD PTR [rbp-0x6d]
	jmp    
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x45]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rbp-0x79]
	lea    rax,[rbp-0x5d]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,r14
	lea    rax,[rbp-0x75]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rbp-0x5d]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x45]
	lea    r10,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x75]
	test   r15d,r15d
	mov    r8d,DWORD PTR [rbp-0x79]
	cmovne r10,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rax+rdx*8]
	mov    rdx,r10
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbp-0x69]
	jne    
	test   r15d,r15d
	mov    r15d,DWORD PTR [rbp-0x61]
	je     
	cmp    r15d,0x1
	jne    
	cmp    eax,r15d
	jne    
	test   r13d,r13d
	jns    
	cmp    DWORD PTR [rbp-0x49],0x0
	jge    
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rdi
	mov    r8d,0x1
	mov    edx,esi
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	jmp    
	mov    r15d,DWORD PTR [rbp-0x61]
	mov    ecx,DWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rbp-0x39],ecx
	mov    ecx,DWORD PTR [rbp-0x51]
	mov    DWORD PTR [rbp-0x35],ecx
	mov    ecx,DWORD PTR [rbp-0x79]
	mov    DWORD PTR [rbp-0x31],r15d
	mov    DWORD PTR [rbp-0x2d],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x75]
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rbp-0x79],eax
	mov    eax,DWORD PTR [rbp-0x59]
	mov    DWORD PTR [rbp-0x39],eax
	mov    eax,DWORD PTR [rbp-0x51]
	mov    DWORD PTR [rbp-0x35],eax
	mov    eax,DWORD PTR [rbp-0x69]
	mov    DWORD PTR [rbp-0x2d],eax
	mov    DWORD PTR [rbp-0x31],r15d
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x75],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	mov    DWORD PTR [rbp-0x65],eax
	mov    rdx,rax
	cmovs  r13d,DWORD PTR [rbp-0x5d]
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rax+rdx*4]
	imul   ecx,DWORD PTR [rbp-0x79]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x65]
	mov    r9,r15
	mov    eax,DWORD PTR [rbp-0x71]
	mov    r8d,esi
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdx,rbx
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rbp-0x75]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rbp-0x79]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,r14
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,r14
	call   
	xor    r14d,r14d
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rax,[rbp-0x65]
	mov    DWORD PTR [rsp+0x28],r14d
	lea    r9,[rbp-0x75]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rbp-0x79]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r13d,r13d
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x65],eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmove  r13d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x75]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x79]
	call   
	mov    r9d,DWORD PTR [rbp-0x75]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x79]
	mov    rdx,r12
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp-0x49]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	movsxd rax,r13d
	cmovs  esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x51],r14
	mov    r8d,esi
	mov    DWORD PTR [rbp-0x6d],r14d
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x71]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rbp-0x79]
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x48],esi
	lea    rax,[rbp-0x6d]
	mov    DWORD PTR [rsp+0x40],r13d
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x51]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbp-0x65]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x75]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbp-0x6d]
	mov    r9,rbx
	mov    rcx,QWORD PTR [rbp-0x51]
	mov    r8d,0x1
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x51]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x65]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rbp-0x79]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x30],r14d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x75]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xf]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
