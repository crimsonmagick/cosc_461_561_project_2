
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0x100
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x1],rax
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0x40],0x4853
	xor    esi,esi
	mov    DWORD PTR [rsp+0x54],0x800
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x48],esi
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x38],r15d
	mov    rdi,rdx
	mov    DWORD PTR [rsp+0x30],0x1f4
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0x50],0x3e8
	mov    r12d,0xffffffff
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
	mov    ecx,eax
	cmp    eax,r12d
	je     
	lea    rbx,[rip+0x0]        # 
	lea    eax,[rcx-0x64]
	cmp    eax,0xf
	ja     
	lea    eax,[rcx-0x64]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rbx+rcx*4+0x0]
	add    rax,rbx
	jmp    rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    eax,0xffff
	ja     
	mov    r15d,DWORD PTR [rsp+0x38]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r14,rax
	cmp    eax,0x1
	jge    
	mov    rcx,QWORD PTR [rdi]
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x54],eax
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
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	inc    r15d
	mov    DWORD PTR [rsp+0x38],r15d
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r12,rax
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
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	cmp    ecx,r13d
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rbp-0x69],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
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
	nop    DWORD PTR [rax]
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x38]
	mov    r9d,r14d
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x54]
	mov    DWORD PTR [rsp+0x20],edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rcx,rax
	call   
	mov    esi,eax
	cmp    eax,DWORD PTR [rbx]
	jge    
	mov    r8d,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   edi,edi
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx+0x14]
	lea    r8,[rbx+0x20]
	mov    edx,r14d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x4d]
	mov    r8d,0x4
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
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rsp+0x40]
	lea    r8,[rbp-0x59]
	mov    rcx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rax,[rbp-0x59]
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x28],r12d
	mov    edx,r14d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [rsp+0x40],rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0xc]
	mov    r9d,0x21
	lea    r8,[rbp-0x29]
	call   
	movd   xmm3,DWORD PTR [r13+0x8]
	lea    rax,[rbp-0x29]
	movd   xmm2,DWORD PTR [r13+0x4]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x0]
	cvtdq2ps xmm3,xmm3
	mov    QWORD PTR [rsp+0x20],rax
	cvtdq2ps xmm2,xmm2
	movd   r9d,xmm3
	movd   r8d,xmm2
	call   
	test   r15,r15
	je     
	mov    r8d,DWORD PTR [rbp-0x51]
	mov    r9d,edi
	mov    DWORD PTR [rsp+0x28],r12d
	mov    edx,r14d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r13
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x4],0x81
	mov    rcx,rbx
	mov    edx,DWORD PTR [r13+0x4]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	or     DWORD PTR [rbx+0x4],0x80
	jmp    
	mov    DWORD PTR [rbx+0x4],0x81
	xor    edx,edx
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x38]
	xor    r12d,r12d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x30],r12d
	xor    r14d,r14d
	mov    DWORD PTR [rsp+0x34],ecx
	mov    DWORD PTR [rsp+0x48],r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    r15d,DWORD PTR [rsp+0x50]
	cmp    r14d,r15d
	jb     
	cmp    ecx,r15d
	jae    
	test   edi,edi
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
	inc    r12d
	mov    DWORD PTR [rsp+0x30],r12d
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x49]
	mov    edx,0x2
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	test   edi,edi
	jne    
	cmp    eax,0x1
	jl     
	mov    ecx,DWORD PTR [rsp+0x34]
	xor    r15d,r15d
	test   r12d,r12d
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdi,r15d
	add    rdi,rdi
	mov    r13,QWORD PTR [rbp+rdi*8-0x49]
	cmp    r13,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbp+rdi*8-0x41]
	jne    
	mov    ecx,r14d
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	lea    eax,[rsi-0x1]
	cmp    eax,ecx
	jg     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rbx
	sub    edx,eax
	call   
	add    esi,eax
	lea    r8d,[rsi-0x1]
	cmp    r8d,DWORD PTR [rbx]
	jl     
	mov    r14d,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x34]
	inc    r14d
	mov    DWORD PTR [rsp+0x48],r14d
	dec    esi
	jmp    
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    r14d,DWORD PTR [rsp+0x48]
	inc    ecx
	mov    DWORD PTR [rsp+0x34],ecx
	mov    eax,DWORD PTR [rbp+rdi*8-0x41]
	mov    r13,QWORD PTR [rsp+0x40]
	not    eax
	and    DWORD PTR [rbx+0x4],eax
	cmp    ecx,DWORD PTR [rsp+0x50]
	jae    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	mov    edx,DWORD PTR [r13+0x4]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0x4],0x81
	inc    r15d
	cmp    r15d,r12d
	jl     
	mov    edi,DWORD PTR [rsp+0x38]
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
	mov    eax,DWORD PTR [rsp+0x54]
	movaps XMMWORD PTR [rsp+0xf0],xmm6
	movaps XMMWORD PTR [rsp+0xe0],xmm7
	sub    ecx,DWORD PTR [rbp-0x7d]
	add    ecx,DWORD PTR [rbp-0x75]
	movd   xmm7,ecx
	mov    rcx,r15
	imul   rcx,rax
	cvtdq2ps xmm7,xmm7
	cvtps2pd xmm4,xmm7
	lea    rdx,[rcx+rcx*1]
	lea    rcx,[rip+0x0]        # 
	cvtsi2sd xmm1,rdx
	movaps xmm0,xmm4
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm4
	cvtpd2ps xmm6,xmm0
	cvtpd2ps xmm3,xmm1
	movaps xmm2,xmm6
	movd   r9d,xmm3
	movd   r8d,xmm2
	call   
	xorps  xmm0,xmm0
	lea    rcx,[rip+0x0]        # 
	cvtsi2ss xmm0,r15
	mov    edx,r15d
	movaps xmm2,xmm6
	movd   r8d,xmm2
	divss  xmm7,xmm0
	movaps xmm3,xmm7
	movd   r9d,xmm3
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,r12d
	call   
	mov    rcx,rbx
	call   
	movaps xmm7,XMMWORD PTR [rsp+0xe0]
	movaps xmm6,XMMWORD PTR [rsp+0xf0]
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x69]
	call   
	mov    rcx,r13
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	call   
	jmp    
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r9,r13
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rbp-0x1]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x150]
	add    rsp,0x100
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	nop
	...
