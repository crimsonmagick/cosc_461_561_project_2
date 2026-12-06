
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1c0]
	sub    rsp,0x2c0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1b0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x44],eax
	mov    edi,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    rsi,r8
	mov    r12,rdx
	mov    DWORD PTR [rsp+0x40],r13d
	mov    DWORD PTR [rsp+0x4c],r13d
	mov    r14d,r13d
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x48],r13d
	mov    DWORD PTR [rsp+0x54],r13d
	mov    QWORD PTR [rsp+0x58],r13
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x50]
	lea    rcx,[rsp+0x78]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x20],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp-0x10],xmm0
	call   
	lea    r15,[rip+0x0]        # 
	mov    ebx,eax
	mov    rcx,r15
	call   
	lea    r9,[rsp+0x58]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x78]
	call   
	mov    rcx,r15
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp-0x8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],rax
	lea    rax,[rsp+0x58]
	mov    DWORD PTR [rbp+0x34],eax
	movsd  QWORD PTR [rbp+0x18],xmm0
	mov    QWORD PTR [rbp+0x28],r13
	mov    DWORD PTR [rbp+0x30],r15d
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],eax
	call   
	mov    DWORD PTR [rbp+0x3c],eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x40],eax
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    dl,0x74
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x78]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x48],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x58],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0x68],xmm0
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	lea    r9,[rsp+0x40]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x78]
	mov    dl,0x68
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x70],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x80],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0x90],xmm0
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rsp+0x78]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x98],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0xa8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0xb8],xmm0
	call   
	lea    r9,[rsp+0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x60]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xc0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xd0],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0xe0],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0xe8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0xf8],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0x108],xmm0
	call   
	mov    ecx,eax
	lea    r9,[rsp+0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	xor    edx,edx
	mov    DWORD PTR [rsp+0x28],0x2
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rcx,[rbp-0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x110],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x120],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0x130],xmm0
	call   
	lea    r9,[rsp+0x54]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rbp-0x60]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x138],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	movups XMMWORD PTR [rbp+0x148],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0x158],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rsp+0x60]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    dl,0x6f
	lea    rcx,[rbp-0x60]
	call   
	lea    rcx,[rbp-0x60]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x160],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x170],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0x180],xmm0
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x68]
	mov    r8d,0x10
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x188],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x198],xmm1
	movsd  xmm0,QWORD PTR [rax+0x20]
	movsd  QWORD PTR [rbp+0x1a8],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x30]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rsi,QWORD PTR [r12]
	mov    r15d,eax
	cmp    eax,0x1
	jle    
	mov    edx,0x8
	mov    ecx,eax
	call   
	mov    r14,rax
	mov    edi,0x1
	mov    ebx,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+rbx*8]
	call   
	inc    edi
	mov    QWORD PTR [r14+rbx*8-0x8],rax
	cmp    edi,r15d
	jl     
	mov    eax,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x44]
	call   
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rdi+0x8],r13d
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x4c],r13d
	je     
	mov    rdx,QWORD PTR [rdi]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r15,rax
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    QWORD PTR [rsp+0x60],r13
	je     
	lea    rax,[rsp+0x60]
	mov    QWORD PTR [r15],rax
	lea    rdx,[rsp+0x44]
	mov    rcx,r15
	call   
	mov    rcx,r15
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	test   rsi,rsi
	jne    
	cmp    DWORD PTR [rsp+0x50],r13d
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r8]
	call   
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r8,[rbx+0x4]
	lea    rcx,[rsp+0x68]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rbx+0x10]
	test   rbx,rbx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	lea    rdx,[rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	cmp    DWORD PTR [rsp+0x68],r13d
	jle    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x70]
	movsxd rcx,esi
	mov    rdi,QWORD PTR [rax+rcx*8]
	cmp    DWORD PTR [rsp+0x54],r13d
	je     
	mov    rdx,QWORD PTR [rdi]
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rdi+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rcx,[rdi+0x10]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	inc    esi
	mov    DWORD PTR [rsp+0x48],r13d
	cmp    esi,DWORD PTR [rsp+0x68]
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x68]
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rbp+0x1b0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x318]
	add    rsp,0x2c0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
