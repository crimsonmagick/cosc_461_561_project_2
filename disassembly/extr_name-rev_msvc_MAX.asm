
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0xa50]
	sub    rsp,0xb50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xa40],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    edi,ecx
	mov    DWORD PTR [rsp+0x34],r15d
	movaps XMMWORD PTR [rsp+0x50],xmm0
	lea    rcx,[rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    DWORD PTR [rsp+0x30],r15d
	movups XMMWORD PTR [rbp-0x40],xmm0
	mov    rsi,r8
	mov    DWORD PTR [rsp+0x38],0x1
	mov    r14,rdx
	mov    DWORD PTR [rsp+0x3c],r15d
	mov    DWORD PTR [rsp+0x40],r15d
	mov    QWORD PTR [rbp-0x50],r15
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rbp-0x44],eax
	call   
	lea    r9,[rbp-0x50]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x30],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp-0x20],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp-0x10],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x0],xmm1
	call   
	lea    r9,[rbp-0x4c]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x18],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x28],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x38],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x44]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x40],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x50],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x60],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x70],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x48]
	mov    DWORD PTR [rsp+0x28],ebx
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	movups xmm0,XMMWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	movups XMMWORD PTR [rbp+0x78],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x88],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x98],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0xa8],xmm1
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0xb0],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0xc0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0xd0],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0xe0],xmm1
	call   
	lea    r9,[rsp+0x34]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0xe8],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0xf8],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x108],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x118],xmm1
	call   
	lea    r9,[rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x120],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x130],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x140],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x150],xmm1
	call   
	lea    r9,[rsp+0x38]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp+0x158],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbp+0x168],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbp+0x178],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x188],xmm1
	call   
	lea    r9,[rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],eax
	lea    r8,[rip+0x0]        # 
	xor    edx,edx
	lea    rcx,[rsp+0x60]
	call   
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x190],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x1a0],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x1b0],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x1c8],rax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1d8],eax
	lea    rax,[rsp+0x40]
	mov    DWORD PTR [rbp+0x1dc],eax
	movsd  QWORD PTR [rbp+0x1c0],xmm1
	mov    QWORD PTR [rbp+0x1d0],r15
	mov    QWORD PTR [rbp+0x1e0],r15
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1e8],eax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	or     rcx,rax
	mov    DWORD PTR [rbp+0x1f8],r15d
	mov    QWORD PTR [rbp+0x1f0],rcx
	lea    rcx,[rsp+0x60]
	mov    DWORD PTR [rbp+0x1fc],0x1
	call   
	lea    rcx,[rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x200],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x210],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movaps XMMWORD PTR [rbp+0x220],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp+0x230],xmm1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x30]
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x28],r15d
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,edi
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	test   eax,eax
	mov    ecx,r15d
	mov    edi,eax
	mov    eax,DWORD PTR [rsp+0x30]
	setne  cl
	add    ecx,eax
	add    ecx,edx
	cmp    ecx,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	mov    edx,DWORD PTR [rsp+0x34]
	mov    eax,DWORD PTR [rsp+0x30]
	test   edx,edx
	jne    
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r15
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   edi,edi
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rsp+0x44]
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x44]
	call   
	mov    r8,QWORD PTR [r14]
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rax
	call   
	mov    rcx,r15
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	cmove  rcx,rax
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rsp+0x40],r15d
	je     
	test   rcx,rcx
	jne    
	mov    r8,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rbx,rcx
	mov    rdx,QWORD PTR [r14]
	lea    r8,[rsp+0x50]
	mov    rcx,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    r14,0x8
	sub    edi,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[r8+rdx*1]
	cmp    rcx,rax
	jle    
	sub    rcx,r8
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x50]
	call   
	cmp    DWORD PTR [rsp+0x30],r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x240]
	mov    edx,0x800
	call   
	test   rax,rax
	je     
	lea    rdx,[rbp-0x50]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x34],r15d
	je     
	call   
	mov    edi,eax
	mov    ebx,r15d
	test   eax,eax
	jle    
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    ecx,DWORD PTR [rbp-0x50]
	xor    edx,edx
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rax
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	jmp    
	mov    ebx,r15d
	cmp    DWORD PTR [rsp+0x50],r15d
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rbp-0x50]
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x3c]
	movsxd r10,ebx
	add    r10,r10
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,QWORD PTR [rcx+r10*8]
	mov    rcx,QWORD PTR [rcx+r10*8+0x8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x50]
	jl     
	movaps xmm0,XMMWORD PTR [rsp+0x50]
	lea    rcx,[rbp-0x60]
	movdqa XMMWORD PTR [rbp-0x60],xmm0
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xa40]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xb98]
	add    rsp,0xb50
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
