
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1b0]
	sub    rsp,0x2b0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1a0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    esi,ecx
	mov    DWORD PTR [rsp+0x30],r13d
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],r13d
	mov    DWORD PTR [rsp+0x48],r13d
	mov    rdi,r8
	mov    DWORD PTR [rsp+0x4c],r13d
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x54],r13d
	mov    DWORD PTR [rsp+0x38],eax
	call   
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x61
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x70],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x60],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x50],xmm0
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x48]
	xor    r9d,r9d
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x30],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x20],xmm0
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x4c]
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x10],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x10],xmm0
	call   
	lea    r9,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x6e
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x20],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x30],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x40],xmm0
	call   
	lea    r9,[rsp+0x54]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	mov    dl,0x75
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x50],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x60],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x70],xmm0
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    r8d,r8d
	lea    rcx,[rsp+0x60]
	mov    dl,0x7a
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x80],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x90],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xa0],xmm0
	call   
	lea    r9,[rsp+0x34]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xb0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xc0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xd0],xmm0
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xe0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xf0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x100],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x110],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x120],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x140],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x150],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x158],eax
	movaps XMMWORD PTR [rbp+0x130],xmm0
	mov    QWORD PTR [rbp+0x148],r13
	mov    DWORD PTR [rbp+0x154],r13d
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x160],rcx
	lea    rcx,[rsp+0x60]
	mov    DWORD PTR [rbp+0x168],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x16c],eax
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x170],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x180],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x190],xmm0
	cmp    esi,0x2
	jne    
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rdi,rdi
	je     
	mov    rcx,rdi
	call   
	mov    r14,rax
	jmp    
	mov    r14d,r13d
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x70]
	mov    DWORD PTR [rsp+0x28],r13d
	mov    r8,rdi
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    rbx,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rip+0xc],ecx        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x10],ecx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x18],rbx        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    QWORD PTR [rip+0x20],rax        # 
	cmp    DWORD PTR [rsp+0x54],r13d
	je     
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rip+0x14],0x1        # 
	mov    QWORD PTR [rip+0x18],rbx        # 
	call   
	mov    esi,r13d
	test   r12d,r12d
	jle    
	mov    eax,esi
	mov    rbx,QWORD PTR [r15+rax*8]
	cmp    DWORD PTR [rsp+0x30],r13d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],r13d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rbx
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	inc    esi
	cmp    esi,r12d
	jl     
	cmp    DWORD PTR [rsp+0x34],r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x58],rax
	cmp    DWORD PTR [rsp+0x30],r13d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x22
	jne    
	lea    rcx,[rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	lea    rcx,[rsp+0x58]
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x40]
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   rsi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x58]
	call   
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x30],r13d
	je     
	mov    edx,r14d
	mov    rcx,rdi
	call   
	lea    rcx,[rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1a0]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x308]
	add    rsp,0x2b0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
