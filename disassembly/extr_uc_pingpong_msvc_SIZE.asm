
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
	lea    rbp,[rax-0x48]
	sub    rsp,0x110
	movaps XMMWORD PTR [rax-0x48],xmm6
	movaps XMMWORD PTR [rax-0x58],xmm7
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [rsp+0x44],eax
	mov    r13d,ecx
	mov    eax,0x3e8
	mov    DWORD PTR [rsp+0x40],0x4853
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x58],0x1000
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x50],0x1f4
	lea    r15d,[rsi+0x1]
	mov    DWORD PTR [rsp+0x54],eax
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x4c],r14d
	mov    DWORD PTR [rsp+0x48],esi
	or     r12d,0xffffffff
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
	mov    ecx,r13d
	call   
	mov    ebx,r15d
	jmp    
	cmp    ecx,0x6d
	jg     
	je     
	sub    ecx,0x64
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x3
	jne    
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
	mov    r15d,eax
	cmp    eax,0x1
	jl     
	mov    ebx,0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r12d,eax
	jmp    
	add    r14d,ebx
	mov    DWORD PTR [rsp+0x4c],r14d
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x44],eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    eax,ebx
	jmp    
	sub    ecx,0x6e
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
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    eax,0xffff
	ja     
	mov    r14d,DWORD PTR [rsp+0x4c]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x54],eax
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,r13d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r13-0x1]
	cmp    ecx,eax
	jne    
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    r14,rax
	jmp    
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	xor    r14d,r14d
	cmp    ecx,r13d
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rsp+0x78],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   rsi,rsi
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
	mov    rcx,QWORD PTR [rdi+rcx*8]
	call   
	mov    ecx,eax
	mov    rdx,rsi
	call   
	test   eax,eax
	je     
	inc    ebx
	movsxd rax,ebx
	cmp    QWORD PTR [rdi+rax*8],0x0
	jne    
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rdi+rax*8]
	test   rcx,rcx
	jne    
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4c]
	mov    r9d,r15d
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],edi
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
	test   edi,edi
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
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    r8,[rbx+0x28]
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],ecx
	cmp    QWORD PTR [rbx+0x30],rax
	je     
	test   ecx,ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	js     
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    r9,[rbp-0x6c]
	mov    r8d,r12d
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	mov    r8d,r12d
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x6c]
	lea    r8d,[rdx+0x4]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x74],ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x48]
	and    eax,0xffffff
	lea    rdx,[rbp-0x6c]
	mov    r9d,0x21
	mov    DWORD PTR [rbp-0x70],eax
	call   
	movd   xmm3,DWORD PTR [rbp-0x70]
	lea    rax,[rbp-0x48]
	movd   xmm2,DWORD PTR [rbp-0x74]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x78]
	cvtdq2ps xmm3,xmm3
	mov    QWORD PTR [rsp+0x20],rax
	cvtdq2ps xmm2,xmm2
	movd   r9d,xmm3
	movd   r8d,xmm2
	call   
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    r8,[rbp-0x78]
	mov    rcx,r14
	call   
	mov    edi,DWORD PTR [rsp+0x44]
	jmp    
	mov    edi,DWORD PTR [rsp+0x44]
	lea    rax,[rbp-0x78]
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    r8d,edi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    edx,r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0xc]
	mov    r9d,0x21
	lea    r8,[rbp-0x48]
	call   
	movd   xmm3,DWORD PTR [rsi+0x8]
	lea    rax,[rbp-0x48]
	movd   xmm2,DWORD PTR [rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsi]
	cvtdq2ps xmm3,xmm3
	mov    QWORD PTR [rsp+0x20],rax
	cvtdq2ps xmm2,xmm2
	movd   r9d,xmm3
	movd   r8d,xmm2
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x48]
	mov    r9d,edi
	mov    r8d,DWORD PTR [rbp-0x70]
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x30],r12d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x4],0x81
	test   r14,r14
	je     
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	bts    DWORD PTR [rbx+0x4],0x7
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rsp+0x4c]
	xor    r14d,r14d
	mov    r12d,DWORD PTR [rsp+0x54]
	xor    ecx,ecx
	xor    edi,edi
	mov    DWORD PTR [rsp+0x44],r14d
	mov    DWORD PTR [rsp+0x48],edi
	mov    DWORD PTR [rsp+0x40],ecx
	jmp    
	mov    r14d,DWORD PTR [rsp+0x44]
	cmp    edi,r12d
	jb     
	cmp    ecx,r12d
	jae    
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    r8,[rbp-0x80]
	lea    rdx,[rsp+0x70]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rsp+0x70]
	cmp    r8,rcx
	jne    
	xor    edx,edx
	call   
	test   rax,rax
	jne    
	inc    r14d
	mov    DWORD PTR [rsp+0x44],r14d
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x68]
	mov    edx,0x2
	call   
	mov    r14d,eax
	test   eax,eax
	js     
	test   r15d,r15d
	jne    
	cmp    eax,0x1
	jl     
	mov    ecx,DWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x50],eax
	test   r14d,r14d
	jle    
	movsxd r12,eax
	add    r12,r12
	mov    r15,QWORD PTR [rbp+r12*8-0x68]
	cmp    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+r12*8-0x60]
	jne    
	mov    ecx,edi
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
	mov    edi,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x40]
	inc    edi
	mov    DWORD PTR [rsp+0x48],edi
	dec    r13d
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x48]
	inc    ecx
	mov    DWORD PTR [rsp+0x40],ecx
	mov    eax,DWORD PTR [rbp+r12*8-0x60]
	mov    r12d,DWORD PTR [rsp+0x54]
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	cmp    ecx,r12d
	jae    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rbx+0x4],0x81
	mov    eax,DWORD PTR [rsp+0x50]
	inc    eax
	mov    DWORD PTR [rsp+0x50],eax
	cmp    eax,r14d
	jl     
	mov    r15d,DWORD PTR [rsp+0x4c]
	jmp    
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x68]
	xorps  xmm1,xmm1
	sub    eax,DWORD PTR [rsp+0x60]
	imul   ecx,eax,0xf4240
	mov    eax,DWORD PTR [rsp+0x58]
	sub    ecx,DWORD PTR [rsp+0x64]
	add    ecx,DWORD PTR [rsp+0x6c]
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
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,rsi
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    DWORD PTR [rsp+0x20],edi
	mov    r9,r15
	call   
	jmp    
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x110]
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
	...
