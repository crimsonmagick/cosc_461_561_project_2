
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   r13
	lea    rbp,[r11-0x1e8]
	sub    rsp,0x2d8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x1a0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11+0x20],rbx
	mov    rbx,r8
	mov    QWORD PTR [r11-0x18],rsi
	mov    esi,ecx
	mov    QWORD PTR [r11-0x20],rdi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [r11-0x38],r15
	mov    r15,rdx
	mov    DWORD PTR [rsp+0x30],r12d
	mov    DWORD PTR [rsp+0x34],r12d
	mov    DWORD PTR [rsp+0x48],r12d
	mov    DWORD PTR [rsp+0x4c],r12d
	mov    DWORD PTR [rsp+0x50],r12d
	mov    DWORD PTR [rsp+0x54],r12d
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
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp+0x50],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movaps XMMWORD PTR [rbp+0x60],xmm1
	lea    rcx,[rip+0x0]        # 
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
	mov    edi,eax
	call   
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edi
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
	mov    QWORD PTR [rbp+0x148],r12
	mov    DWORD PTR [rbp+0x154],r12d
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
	mov    QWORD PTR [rsp+0x2b8],r14
	call   
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    r14,rax
	jmp    
	mov    r14d,r12d
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x70]
	mov    DWORD PTR [rsp+0x28],r12d
	mov    r8,rbx
	mov    rdx,r15
	mov    DWORD PTR [rsp+0x20],eax
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    r13,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    r12d,eax
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rip+0xc],ecx        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rip+0x10],ecx        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x18],r13        # 
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	cmp    DWORD PTR [rsp+0x54],0x0
	mov    QWORD PTR [rip+0x20],rax        # 
	je     
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	mov    DWORD PTR [rip+0x14],0x1        # 
	mov    QWORD PTR [rip+0x18],r13        # 
	call   
	xor    esi,esi
	test   r12d,r12d
	jle    
	cmp    DWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [r15+rsi*8]
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x34],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,rdi
	mov    edx,r14d
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,r12d
	jl     
	cmp    DWORD PTR [rsp+0x34],0x0
	mov    r15,QWORD PTR [rsp+0x2b0]
	mov    r12,QWORD PTR [rsp+0x2c0]
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x58],rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	lea    rcx,[rsp+0x40]
	call   rsi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x0        # 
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
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rcx,rdi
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
	cmp    DWORD PTR [rsp+0x30],0x0
	mov    rdi,QWORD PTR [rsp+0x2c8]
	mov    rsi,QWORD PTR [rsp+0x2d0]
	je     
	mov    edx,r14d
	mov    rcx,rbx
	call   
	lea    rcx,[rsp+0x38]
	call   
	mov    r14,QWORD PTR [rsp+0x2b8]
	mov    rbx,QWORD PTR [rsp+0x308]
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x1a0]
	xor    rcx,rsp
	call   
	add    rsp,0x2d8
	pop    r13
	pop    rbp
	ret
	...
