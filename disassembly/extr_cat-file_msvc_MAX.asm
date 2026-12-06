
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x2a0]
	sub    rsp,0x3a0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x290],rax
	xor    r13d,r13d
	xorps  xmm0,xmm0
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x30],r13d
	xor    eax,eax
	mov    DWORD PTR [rsp+0x34],r13d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x78],rax
	mov    r12d,r13d
	mov    r15d,r13d
	movups XMMWORD PTR [rsp+0x68],xmm0
	mov    rsi,r8
	mov    r14,rdx
	movups XMMWORD PTR [rsp+0x78],xmm0
	call   
	mov    edx,eax
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x70],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x60],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x50],xmm0
	call   
	lea    r9,[rsp+0x30]
	mov    BYTE PTR [rsp+0x28],0x74
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    dl,0x74
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x40],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x30],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x20],xmm0
	call   
	lea    r9,[rsp+0x30]
	mov    BYTE PTR [rsp+0x28],0x73
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    dl,0x73
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x10],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x10],xmm0
	call   
	lea    r9,[rsp+0x30]
	mov    BYTE PTR [rsp+0x28],0x65
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    dl,0x65
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x20],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x30],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x40],xmm0
	call   
	lea    r9,[rsp+0x30]
	mov    BYTE PTR [rsp+0x28],0x70
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    dl,0x70
	lea    rcx,[rsp+0x38]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x50],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x60],xmm1
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x70],xmm0
	call   
	lea    r9,[rsp+0x30]
	mov    BYTE PTR [rsp+0x28],0x63
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x80],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x90],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xa0],xmm0
	call   
	lea    r9,[rsp+0x30]
	mov    BYTE PTR [rsp+0x28],0x77
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xb0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xc0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xd0],xmm0
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xe0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xf0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x100],xmm0
	call   
	lea    r9,[rsp+0x34]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x110],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x120],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x130],xmm0
	call   
	lea    r9,[rsp+0x68]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x140],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x150],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x170],rax
	movaps XMMWORD PTR [rbp+0x160],xmm0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x178],r13
	mov    DWORD PTR [rbp+0x180],eax
	lea    rbx,[rip+0x0]        # 
	lea    rax,[rsp+0x68]
	mov    DWORD PTR [rbp+0x188],ebx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x184],eax
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x198],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x19c],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x1a0],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1b0],eax
	lea    rax,[rsp+0x68]
	mov    QWORD PTR [rbp+0x190],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1b4],eax
	mov    QWORD PTR [rbp+0x1a8],r13
	mov    DWORD PTR [rbp+0x1b8],ebx
	call   
	movsxd rcx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1c8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x1c0],rcx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1cc],eax
	call   
	lea    r9,[rsp+0x6c]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x1d0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x1e0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x1f0],xmm0
	call   
	lea    r9,[rsp+0x70]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x200],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x210],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x220],xmm0
	call   
	lea    r9,[rsp+0x74]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x38]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x230],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x240],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x250],xmm0
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x260],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x270],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movaps XMMWORD PTR [rbp+0x280],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x70]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],r13d
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x68],0xffffffff
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    ebx,eax
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rbp-0x80],r13
	je     
	cmp    ecx,0x63
	je     
	cmp    ecx,0x77
	jne    
	mov    DWORD PTR [rsp+0x78],ecx
	jmp    
	cmp    ebx,0x1
	jne    
	mov    r15,QWORD PTR [r14]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	test   ecx,ecx
	jne    
	cmp    QWORD PTR [rbp-0x80],r12
	jne    
	cmp    ebx,0x2
	jne    
	mov    r12,QWORD PTR [r14]
	mov    r15,QWORD PTR [r14+0x8]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rbp-0x80],r12
	je     
	cmp    DWORD PTR [rsp+0x78],ecx
	jne    
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x78],r12d
	je     
	cmp    DWORD PTR [rsp+0x70],r12d
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	cmp    DWORD PTR [rsp+0x6c],r13d
	jne    
	cmp    DWORD PTR [rsp+0x70],r13d
	je     
	cmp    QWORD PTR [rbp-0x80],r13
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    ecx,0x63
	je     
	cmp    ecx,0x77
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp-0x80],r13
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x70]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0x68]
	test   eax,eax
	cmovs  eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x68],eax
	cmp    QWORD PTR [rbp-0x80],r13
	je     
	lea    rcx,[rsp+0x68]
	call   
	jmp    
	mov    r9d,DWORD PTR [rsp+0x34]
	test   r9d,r9d
	je     
	lea    eax,[rcx-0x73]
	cmp    eax,0x1
	jbe    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8,r15
	mov    rdx,r12
	call   
	mov    rcx,QWORD PTR [rbp+0x290]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x3f8]
	add    rsp,0x3a0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
