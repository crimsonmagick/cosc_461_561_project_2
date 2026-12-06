
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x5f]
	sub    rsp,0x100
	movaps XMMWORD PTR [rax-0x48],xmm6
	movaps XMMWORD PTR [rax-0x58],xmm7
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x1],rax
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0x50],0x4853
	mov    eax,0x3e8
	mov    DWORD PTR [rsp+0x4c],0x800
	xor    esi,esi
	mov    DWORD PTR [rsp+0x30],0x1f4
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x48],eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x38],esi
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x40],esi
	or     r12d,0xffffffff
	lea    r14d,[r13+0x1]
	call   
	mov    ebx,eax
	call   
	imul   ebx,eax
	mov    ecx,ebx
	call   
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    ebx,r14d
	jmp    
	sub    ecx,0x64
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x50],rax
	cmp    eax,0xffff
	ja     
	mov    esi,DWORD PTR [rsp+0x38]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r14,rax
	cmp    eax,0x1
	jl     
	mov    ebx,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r12,rax
	jmp    
	add    esi,ebx
	mov    DWORD PTR [rsp+0x38],esi
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r15d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r15-0x1]
	cmp    ecx,eax
	jne    
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    rsi,rax
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,ebx
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	xor    esi,esi
	cmp    ecx,r15d
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rbp-0x69],rax
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   r13,r13
	jne    
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	cmp    QWORD PTR [rax],rbx
	je     
	movsxd rcx,ebx
	mov    rcx,QWORD PTR [r15+rcx*8]
	call   
	mov    ecx,eax
	mov    rdx,r13
	call   
	test   eax,eax
	je     
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [r15+rax*8],0x0
	jne    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [r15+rax*8]
	test   rcx,rcx
	jne    
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r15d,DWORD PTR [rsp+0x38]
	mov    r9d,r14d
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rcx,rax
	call   
	mov    r13d,eax
	cmp    eax,DWORD PTR [rbx]
	jge    
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    r8,[rbx+0x20]
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbp-0x59],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x55],ecx
	call   
	and    eax,0xffffff
	mov    DWORD PTR [rbp-0x51],eax
	test   r12d,r12d
	js     
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    r9,[rbp-0x4d]
	mov    r8d,r12d
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    r8d,r12d
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x4d]
	lea    r8d,[rdx+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x29]
	mov    r9d,0x21
	lea    rdx,[rbp-0x4d]
	call   
	movd   xmm3,DWORD PTR [rbp-0x51]
	lea    rax,[rbp-0x29]
	movd   xmm2,DWORD PTR [rbp-0x55]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x59]
	cvtdq2ps xmm3,xmm3
	mov    QWORD PTR [rsp+0x20],rax
	cvtdq2ps xmm2,xmm2
	movd   r9d,xmm3
	movd   r8d,xmm2
	call   
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rsp+0x50]
	lea    r8,[rbp-0x59]
	mov    rcx,rsi
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x40]
	lea    rax,[rbp-0x59]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,r14d
	mov    DWORD PTR [rsp+0x28],r12d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0xc]
	mov    r9d,0x21
	lea    r8,[rbp-0x29]
	call   
	movd   xmm3,DWORD PTR [rdi+0x8]
	lea    rax,[rbp-0x29]
	movd   xmm2,DWORD PTR [rdi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rdi]
	cvtdq2ps xmm3,xmm3
	mov    QWORD PTR [rsp+0x20],rax
	cvtdq2ps xmm2,xmm2
	movd   r9d,xmm3
	movd   r8d,xmm2
	call   
	test   rsi,rsi
	je     
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    edx,r14d
	mov    r8d,DWORD PTR [rbp-0x51]
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x28],r12d
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x4],0x81
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	bts    DWORD PTR [rbx+0x4],0x7
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rsp+0x48]
	xor    r14d,r14d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x30],r14d
	xor    esi,esi
	mov    DWORD PTR [rsp+0x34],ecx
	mov    DWORD PTR [rsp+0x40],esi
	jmp    
	mov    r14d,DWORD PTR [rsp+0x30]
	cmp    esi,r12d
	jb     
	cmp    ecx,r12d
	jae    
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r8,[rbp-0x61]
	lea    rdx,[rbp-0x71]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rbp-0x71]
	cmp    r8,rcx
	jne    
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	inc    r14d
	mov    DWORD PTR [rsp+0x30],r14d
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x49]
	mov    edx,0x2
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	test   r15d,r15d
	jne    
	cmp    eax,0x1
	jl     
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x50],eax
	test   r14d,r14d
	jle    
	movsxd r12,eax
	add    r12,r12
	mov    r15,QWORD PTR [rbp+r12*8-0x49]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+r12*8-0x41]
	jne    
	mov    ecx,esi
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	lea    eax,[r13-0x1]
	cmp    eax,ecx
	jg     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	sub    edx,eax
	call   
	add    r13d,eax
	lea    r8d,[r13-0x1]
	cmp    r8d,DWORD PTR [rbx]
	jl     
	mov    esi,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x34]
	inc    esi
	mov    DWORD PTR [rsp+0x40],esi
	dec    r13d
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    esi,DWORD PTR [rsp+0x40]
	inc    ecx
	mov    DWORD PTR [rsp+0x34],ecx
	mov    eax,DWORD PTR [rbp+r12*8-0x41]
	mov    r12d,DWORD PTR [rsp+0x48]
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	cmp    ecx,r12d
	jae    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0x4],0x81
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	cmp    eax,r14d
	jl     
	mov    r15d,DWORD PTR [rsp+0x38]
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x79]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x79]
	xorps  xmm1,xmm1
	sub    eax,DWORD PTR [rsp+0x58]
	imul   ecx,eax,0xf4240
	mov    eax,DWORD PTR [rsp+0x4c]
	sub    ecx,DWORD PTR [rbp-0x7d]
	add    ecx,DWORD PTR [rbp-0x75]
	movd   xmm7,ecx
	cvtdq2ps xmm7,xmm7
	mov    ecx,r12d
	imul   rcx,rax
	cvtps2pd xmm4,xmm7
	movaps xmm0,xmm4
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rcx+rcx*1]
	lea    rcx,[rip+0x0]        # 
	cvtsi2sd xmm1,rdx
	cvtpd2ps xmm6,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm6
	movd   r8d,xmm2
	divsd  xmm1,xmm4
	cvtpd2ps xmm3,xmm1
	movd   r9d,xmm3
	call   
	mov    eax,r12d
	lea    rcx,[rip+0x0]        # 
	xorps  xmm0,xmm0
	movaps xmm2,xmm6
	movd   r8d,xmm2
	mov    edx,r12d
	cvtsi2ss xmm0,rax
	divss  xmm7,xmm0
	movaps xmm3,xmm7
	movd   r9d,xmm3
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,r14d
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x69]
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    DWORD PTR [rsp+0x20],esi
	mov    r9,r15
	call   
	jmp    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x1]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x100]
	mov    rbx,QWORD PTR [r11+0x50]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
