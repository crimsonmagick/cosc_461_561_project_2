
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
	mov    eax,0x1
	xor    edi,edi
	mov    DWORD PTR [rbp-0x59],eax
	mov    r15d,ecx
	mov    DWORD PTR [rbp-0x51],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     r12d,0xffffffff
	mov    DWORD PTR [rbp-0x65],eax
	mov    rbx,rdx
	mov    DWORD PTR [rbp-0x5d],edi
	mov    DWORD PTR [rbp-0x69],edi
	mov    DWORD PTR [rbp-0x49],r12d
	mov    DWORD PTR [rbp-0x75],edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rcx,[rbp-0x21]
	lea    r8d,[rdx+0x30]
	call   
	cmp    r15d,0x3
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	jle    
	mov    esi,0x3
	lea    r13d,[r15-0x1]
	movsxd rdi,esi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	movsxd r14,esi
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	test   eax,eax
	jne    
	cmp    esi,r13d
	jge    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    r9,[rbp-0x61]
	lea    r8,[rbp-0x6d]
	mov    DWORD PTR [rbp-0x6d],eax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x61],eax
	inc    esi
	call   
	cmp    eax,0x2
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	test   r8d,r8d
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rbp-0x61]
	movd   xmm2,DWORD PTR [rbp-0x6d]
	movsxd rax,ecx
	add    rax,rax
	cvtdq2pd xmm1,xmm1
	movd   xmm0,DWORD PTR [rdx+rax*8+0xc]
	movd   xmm3,DWORD PTR [rdx+rax*8+0x8]
	cvtdq2pd xmm0,xmm0
	cvtdq2pd xmm3,xmm3
	cvtdq2pd xmm2,xmm2
	divsd  xmm3,xmm0
	divsd  xmm2,xmm1
	ucomisd xmm2,xmm3
	jp     
	je     
	inc    ecx
	cmp    ecx,r8d
	jl     
	mov    rcx,QWORD PTR [rbx]
	call   
	inc    esi
	cmp    esi,r15d
	jl     
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    dl,0x2e
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    dl,0x2e
	mov    rsi,rax
	call   
	xor    r15d,r15d
	mov    rdi,rax
	test   rsi,rsi
	je     
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	cmp    eax,0x2
	jl     
	mov    rcx,rdi
	call   
	cmp    eax,0x2
	jge    
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rcx,[rsi+0x1]
	lea    rdx,[rip+0x0]        # 
	lea    r13,[rdi+0x1]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x21],rax
	jne    
	cmp    DWORD PTR [rbp-0x19],r15d
	jne    
	mov    r14d,r15d
	cmp    QWORD PTR [rbp-0x11],r15
	je     
	mov    r14d,0x1
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rax,rax
	js     
	mov    rcx,rsi
	call   
	mov    r15d,eax
	test   eax,eax
	js     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rax,rax
	jns    
	jmp    
	mov    ecx,DWORD PTR [rdx+rax*8]
	mov    DWORD PTR [rbp-0x59],ecx
	mov    ecx,DWORD PTR [rdx+rax*8+0x4]
	mov    DWORD PTR [rbp-0x51],ecx
	mov    ecx,DWORD PTR [rdx+rax*8+0x8]
	mov    eax,DWORD PTR [rdx+rax*8+0xc]
	mov    DWORD PTR [rbp-0x69],eax
	mov    DWORD PTR [rbp-0x5d],ecx
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x3
	call   
	test   eax,eax
	jne    
	cmp    esi,r13d
	jge    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    r8d,[rax+0x1]
	lea    rdx,[rip+0x0]        # 
	inc    esi
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	jne    
	cmp    esi,r13d
	jge    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	inc    esi
	call   
	mov    DWORD PTR [rbp-0x49],eax
	lea    ecx,[rax-0x1]
	cmp    ecx,0x63
	jbe    
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x11],rax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2
	call   
	test   eax,eax
	jne    
	cmp    esi,r13d
	jge    
	mov    rcx,QWORD PTR [rbx+r14*8+0x8]
	lea    rax,[rbp+0x7]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp-0x5]
	lea    rax,[rbp-0x1]
	inc    esi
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
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x19],eax
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbp-0x75]
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbp-0x75]
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbp-0x75]
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x75],r14d
	jmp    
	mov    r15d,DWORD PTR [rbp-0x45]
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,r15d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rsi
	mov    r8d,0x1
	mov    edx,r15d
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	test   r14d,r14d
	je     
	mov    QWORD PTR [rbp-0x29],0x0
	mov    DWORD PTR [rbp-0x6d],0x0
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,0x1
	or     DWORD PTR [rbp-0x19],eax
	mov    r8d,r15d
	mov    eax,DWORD PTR [rbp-0x75]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,rsi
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
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x29]
	mov    r15d,DWORD PTR [rbp-0x6d]
	jmp    
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x45]
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x30],rax
	lea    r9,[rbp-0x79]
	lea    rax,[rbp-0x61]
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rsi
	lea    rax,[rbp-0x71]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd r8,DWORD PTR [rbp-0x61]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x45]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x71]
	test   r14d,r14d
	cmovne rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,QWORD PTR [rax+r8*8]
	mov    r8d,DWORD PTR [rbp-0x79]
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rbp-0x69]
	jne    
	test   r14d,r14d
	mov    r14d,DWORD PTR [rbp-0x5d]
	je     
	cmp    r14d,0x1
	jne    
	cmp    eax,r14d
	jne    
	test   r12d,r12d
	jns    
	cmp    DWORD PTR [rbp-0x49],0x0
	jge    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rbx
	mov    r8d,0x1
	mov    edx,r15d
	mov    rcx,rdi
	call   
	cmp    eax,0x1
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	jmp    
	mov    r14d,DWORD PTR [rbp-0x5d]
	mov    ecx,DWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rbp-0x39],ecx
	mov    ecx,DWORD PTR [rbp-0x51]
	mov    DWORD PTR [rbp-0x35],ecx
	mov    ecx,DWORD PTR [rbp-0x79]
	mov    DWORD PTR [rbp-0x31],r14d
	mov    DWORD PTR [rbp-0x2d],eax
	call   
	mov    ecx,DWORD PTR [rbp-0x71]
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rbp-0x79],eax
	mov    eax,DWORD PTR [rbp-0x59]
	mov    DWORD PTR [rbp-0x39],eax
	mov    eax,DWORD PTR [rbp-0x51]
	mov    DWORD PTR [rbp-0x35],eax
	mov    eax,DWORD PTR [rbp-0x69]
	mov    DWORD PTR [rbp-0x2d],eax
	mov    DWORD PTR [rbp-0x31],r14d
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x71],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	mov    DWORD PTR [rbp-0x65],eax
	mov    rdx,rax
	cmovs  r12d,DWORD PTR [rbp-0x61]
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   ecx,DWORD PTR [rax+rdx*4]
	imul   ecx,DWORD PTR [rbp-0x79]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x65]
	mov    r9,r14
	mov    eax,DWORD PTR [rbp-0x75]
	mov    r8d,r15d
	mov    DWORD PTR [rsp+0x40],eax
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],ecx
	mov    ecx,DWORD PTR [rbp-0x71]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rbp-0x79]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	xor    r15d,r15d
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rax,[rbp-0x65]
	mov    DWORD PTR [rsp+0x28],r15d
	lea    r9,[rbp-0x71]
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rbp-0x79]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x65],eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x71]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x79]
	call   
	mov    r9d,DWORD PTR [rbp-0x71]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x79]
	mov    rdx,r13
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp-0x49]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   esi,esi
	movsxd rax,r12d
	cmovs  esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x51],r15
	mov    r8d,esi
	mov    DWORD PTR [rbp-0x6d],r15d
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x75]
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rbp-0x79]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x50],eax
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x48],esi
	lea    rax,[rbp-0x6d]
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x51]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rbp-0x65]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x71]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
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
	mov    rdx,r14
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp-0x71]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	test   r14,r14
	je     
	mov    rcx,r14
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
