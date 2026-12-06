
<.text>:
	sub    rsp,0x3d8
	mov    QWORD PTR [rsp+0x3b0],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x3b8],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x3c0],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x398],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x74],0xffffffff
	mov    DWORD PTR [rsp+0x78],0xffffffff
	mov    DWORD PTR [rsp+0x7c],0xffffffff
	mov    DWORD PTR [rsp+0x80],0xffffffff
	mov    DWORD PTR [r8],0x0
	jne    
	lea    rax,[rsp+0x100]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x90]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x250]
	mov    QWORD PTR [rsp+0x48],rax
	lea    rax,[rsp+0x330]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x2c0]
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x1e0]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x170]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x78]
	sub    rsp,0x8
	mov    rsi,rbp
	lea    rax,[rsp+0x88]
	push   rax
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x38]
	push   QWORD PTR [rsp+0x48]
	lea    rax,[rsp+0xa4]
	push   rax
	push   QWORD PTR [rsp+0x68]
	mov    rdx,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x50]
	lea    r9,[rsp+0xbc]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x3a8],rbx
	test   rdx,rdx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x84],0x0
	cmp    edx,ebx
	jl     
	mov    QWORD PTR [rsp+0x3d0],r15
	mov    r15,r14
	mov    QWORD PTR [rsp+0x3c8],r14
	mov    DWORD PTR [rsp+0x54],0x1
	jmp    
	xchg   ax,ax
	cmp    DWORD PTR [rsp+0x80],ebx
	je     
	add    ebx,0x1
	cmp    ebx,edx
	jg     
	mov    eax,DWORD PTR [rbp+0x0]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	test   r14d,eax
	jne    
	not    r14d
	and    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    edx,edx
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x50]
	mov    edx,0x1
	test   rax,rax
	je     
	mov    r15,rax
	cmp    DWORD PTR [rax],ebx
	jne    
	test   dl,dl
	je     
	mov    QWORD PTR [rip+0x0],r15        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,esi
	cmp    ecx,r14d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    ecx,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,ecx
	cmp    esi,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	cmp    esi,r14d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ecx,edi
	cmp    ecx,r14d
	je     
	mov    esi,eax
	or     esi,edi
	cmp    esi,r14d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,ecx
	cmp    esi,r14d
	je     
	or     edx,edi
	or     ecx,eax
	or     ecx,edx
	cmp    ecx,r14d
	je     
	or     edx,eax
	cmp    edx,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	or     ecx,eax
	not    edx
	and    edx,r14d
	cmp    edx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x54],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,0x58
	mov    edi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ebx
	mov    edi,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rax+0x50],rdx
	mov    QWORD PTR [rsp+0x58],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x58],rdx
	mov    QWORD PTR [rdx+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    edi,ebx
	mov    DWORD PTR [rdx+0x10],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rdx+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rcx,QWORD PTR [rax+0x30]
	mov    rdx,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rcx,QWORD PTR [rax+0x40]
	mov    rdx,QWORD PTR [rax+0x38]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [rcx+0x4c]
	mov    QWORD PTR [rsp+0x58],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x48],eax
	mov    rcx,QWORD PTR [r8+0x30]
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	js     
	movsxd rsi,DWORD PTR [r8+0x48]
	xor    edx,edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,0x1
	mov    rax,QWORD PTR [rcx+rdx*8]
	test   rax,rax
	js     
	cmp    rsi,rax
	jge    
	mov    rdi,QWORD PTR [rcx+rdx*8-0x8]
	mov    QWORD PTR [rsp+0x58],r8
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [r8+0x48],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x7c]
	mov    esi,DWORD PTR [rsp+0x78]
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	cmp    ebx,edx
	jle    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x54],0xffffffff
	mov    rbx,QWORD PTR [rsp+0x3a8]
	sete   al
	mov    r14,QWORD PTR [rsp+0x3c8]
	mov    r15,QWORD PTR [rsp+0x3d0]
	neg    eax
	xor    eax,DWORD PTR [rsp+0x84]
	mov    rdx,QWORD PTR [rsp+0x398]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x3b0]
	mov    r12,QWORD PTR [rsp+0x3b8]
	mov    r13,QWORD PTR [rsp+0x3c0]
	add    rsp,0x3d8
	ret
	mov    eax,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rbp+0x0]
	xor    edi,edi
	push   rax
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x9c]
	push   rax
	push   QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rsp+0xb4]
	push   rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x40
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rdx,rdx
	jne    
	xor    eax,eax
	jmp    
	lea    r9,[rsp+0x100]
	mov    r8d,0xffffffff
	xor    edx,edx
	mov    edi,0x1
	lea    rcx,[rsp+0x90]
	mov    QWORD PTR [rsp+0x28],r9
	mov    QWORD PTR [rsp+0x40],rcx
	push   0xffffffffffffffff
	lea    rax,[rsp+0x258]
	mov    QWORD PTR [rsp+0x50],rax
	push   rax
	lea    rax,[rsp+0x340]
	mov    QWORD PTR [rsp+0x48],rax
	push   rax
	lea    rax,[rsp+0x2d8]
	mov    QWORD PTR [rsp+0x30],rax
	push   rax
	lea    rax,[rsp+0x200]
	mov    QWORD PTR [rsp+0x40],rax
	push   rax
	push   0xffffffffffffffff
	lea    rax,[rsp+0x1a0]
	mov    QWORD PTR [rsp+0x60],rax
	push   rax
	push   0xffffffffffffffff
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x40
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x84]
	sub    rsp,0x8
	push   0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	push   rax
	mov    eax,DWORD PTR [rsp+0x90]
	push   rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rdx,r12
	mov    r9d,ebx
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rsp+0x78]
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    edx,DWORD PTR [rsp+0x74]
	sub    edx,eax
	add    edx,0x8
	movsxd rax,edx
	mov    ecx,edx
	imul   rax,rax,0xffffffff92492493
	sar    ecx,0x1f
	shr    rax,0x20
	add    eax,edx
	sar    eax,0x2
	sub    eax,ecx
	mov    r10d,eax
	lea    eax,[rax*8+0x0]
	sub    eax,r10d
	sub    edx,eax
	mov    r10d,edx
	test   r14d,r14d
	jg     
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	mov    edx,DWORD PTR [rax+rdx*4]
	cmp    r10d,edx
	jg     
	mov    eax,edx
	sub    eax,r10d
	cmp    eax,0x1b
	jbe    
	mov    ecx,eax
	movd   xmm3,r10d
	mov    r11d,0x1c
	imul   rcx,rcx,0x24924925
	pshufd xmm0,xmm3,0x0
	movd   xmm2,r11d
	paddd  xmm0,XMMWORD PTR [rip+0x0]        # 
	pshufd xmm2,xmm2,0x0
	shr    rcx,0x20
	sub    eax,ecx
	mov    edi,eax
	xor    eax,eax
	shr    edi,1
	add    edi,ecx
	shr    edi,0x2
	add    edi,0x1
	mov    ecx,edi
	shr    ecx,0x2
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	movdqa xmm1,xmm0
	paddd  xmm0,xmm2
	cmp    eax,ecx
	jne    
	lea    ecx,[rax*4+0x0]
	cmp    ecx,edi
	je     
	shl    eax,0x5
	sub    eax,ecx
	add    eax,r10d
	lea    r10d,[rax+0x7]
	cmp    r10d,edx
	jg     
	lea    r10d,[rax+0xe]
	cmp    edx,r10d
	jl     
	lea    r10d,[rax+0x15]
	add    eax,0x1c
	cmp    edx,r10d
	cmovge r10d,eax
	lea    edx,[r10+r14*8]
	mov    edi,ebx
	sub    edx,r14d
	mov    DWORD PTR [rsp+0x58],edx
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	test   rax,rax
	je     
	lea    rdi,[rsp+0x84]
	sub    rsp,0x8
	push   0x0
	push   rdx
	mov    eax,DWORD PTR [rsp+0x90]
	jmp    
	mov    eax,esi
	and    eax,r14d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8c]
	lea    rdx,[rsp+0x88]
	add    eax,DWORD PTR [rsi+0x48]
	mov    esi,eax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x84]
	sub    rsp,0x8
	push   0x0
	mov    eax,DWORD PTR [rsp+0x9c]
	push   rax
	mov    eax,DWORD PTR [rsp+0xa0]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,esi
	and    eax,r14d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8c]
	lea    rdx,[rsp+0x88]
	add    eax,DWORD PTR [rsi+0x10]
	jmp    
	mov    eax,esi
	and    eax,r14d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8c]
	lea    rdx,[rsp+0x88]
	add    eax,DWORD PTR [rsi+0x14]
	jmp    
	mov    QWORD PTR [rsp+0x58],r15
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,0x1
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x7c]
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    r9d,ebx
	mov    r8,r14
	mov    rcx,r13
	push   0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    rdx,r12
	mov    rsi,r15
	push   rax
	push   rbp
	lea    rdi,[rsp+0xa4]
	call   
	add    rsp,0x20
	add    ebp,0x1
	cmp    ebp,0xd
	jne    
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x78]
	mov    r14d,0x1
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edx,r14d
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rdx,r12
	mov    r9d,ebx
	mov    rcx,r13
	push   0x0
	push   r14
	add    r14d,0x1
	push   rsi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0xa4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x98]
	add    rsp,0x20
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	cmp    r14d,DWORD PTR [rax+rdx*4]
	jle    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	add    r14d,0x1
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx+rax*4],r14d
	jge    
	jmp    
	mov    QWORD PTR [rsp+0x58],r15
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x60],rbp
	mov    ebp,0x1
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x7c]
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    r9d,ebx
	mov    r8,r14
	mov    rcx,r13
	push   0x0
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    rdx,r12
	mov    rsi,r15
	push   rax
	push   rbp
	lea    rdi,[rsp+0xa4]
	call   
	add    rsp,0x20
	add    ebp,0x1
	cmp    ebp,0xd
	jne    
	mov    r15,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x3a8]
	xor    eax,eax
	jmp    
	mov    eax,esi
	and    eax,r14d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8c]
	lea    rdx,[rsp+0x88]
	mov    edi,ebx
	mov    rsi,QWORD PTR [rsi+0x38]
	add    eax,DWORD PTR [rsi]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax]
	jmp    
	mov    eax,esi
	and    eax,r14d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8c]
	lea    rdx,[rsp+0x88]
	mov    edi,ebx
	mov    rsi,QWORD PTR [rsi+0x38]
	add    eax,DWORD PTR [rsi+0x4]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	mov    edi,DWORD PTR [rax+0x4]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    QWORD PTR [rsp+0x58],r15
	lea    r15,[rsp+0x88]
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x74]
	mov    QWORD PTR [rsp+0x60],rbp
	sub    eax,edx
	add    eax,0x8
	movsxd r14,eax
	cdq
	imul   r14,r14,0xffffffff92492493
	shr    r14,0x20
	add    r14d,eax
	sar    r14d,0x2
	sub    r14d,edx
	lea    edx,[r14*8+0x0]
	sub    edx,r14d
	lea    r14,[rsp+0x8c]
	sub    eax,edx
	mov    ebp,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x7
	cmp    ebp,0x16e
	jg     
	mov    rcx,r14
	mov    rdx,r15
	mov    esi,ebp
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    r9d,ebx
	mov    rcx,r13
	mov    rdx,r12
	push   0x0
	mov    eax,DWORD PTR [rsp+0x9c]
	push   rax
	mov    eax,DWORD PTR [rsp+0xa0]
	push   rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0xa4]
	call   
	add    rsp,0x20
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    r14d,r14d
	call   
	mov    QWORD PTR [rsp+0x58],r15
	mov    QWORD PTR [rsp+0x60],rbp
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r14d,0x1
	cmp    r14d,0xd
	je     
	mov    edi,DWORD PTR [rsp+0x74]
	mov    edx,r14d
	mov    esi,r15d
	mov    ecx,ebx
	call   
	mov    esi,r14d
	mov    edi,ebx
	mov    edx,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    r9d,ebx
	mov    rcx,r13
	mov    rdx,r12
	push   0x0
	push   rbp
	push   r14
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0xa4]
	call   
	add    rsp,0x20
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	mov    eax,DWORD PTR [rax+rdx*4]
	cmp    r10d,eax
	jg     
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,ebx
	mov    ebx,r10d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x7
	cmp    ebx,eax
	jg     
	sub    r14d,0x1
	jne    
	mov    edx,ebx
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rsp+0x78]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    eax,DWORD PTR [rdx+rax*4]
	jmp    
	mov    eax,esi
	and    eax,r14d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8c]
	lea    rdx,[rsp+0x88]
	mov    edi,ebx
	mov    rsi,QWORD PTR [rsi+0x40]
	add    eax,DWORD PTR [rsi]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x84]
	sub    rsp,0x8
	push   rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x80]
	mov    edx,r14d
	mov    edi,0x2
	push   rax
	push   QWORD PTR [rsp+0x50]
	push   QWORD PTR [rsp+0x48]
	push   QWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x9c]
	push   rax
	push   QWORD PTR [rsp+0x60]
	mov    eax,DWORD PTR [rsp+0xb4]
	push   rax
	mov    r9,QWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rsi,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x40
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    ebx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x58]
	jmp    
	mov    esi,DWORD PTR [rsp+0x78]
	mov    edi,ebx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x74]
	sub    eax,edx
	add    eax,0x8
	movsxd r14,eax
	cdq
	imul   r14,r14,0xffffffff92492493
	shr    r14,0x20
	add    r14d,eax
	sar    r14d,0x2
	sub    r14d,edx
	lea    edx,[r14*8+0x0]
	sub    edx,r14d
	sub    eax,edx
	movsxd rdx,DWORD PTR [rsp+0x78]
	mov    r14d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    rax,QWORD PTR [rax+0x8]
	cmp    r14d,DWORD PTR [rax+rdx*4]
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    edx,r14d
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rsp+0x78]
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,esi
	add    r14d,0x7
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rdx+rax*4],r14d
	jge    
	jmp    
	sub    rsp,0x8
	mov    rdx,r12
	mov    r9d,ebx
	mov    rcx,r13
	push   0x0
	push   r14
	add    r14d,0x7
	push   rsi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0xa4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x98]
	add    rsp,0x20
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	cmp    DWORD PTR [rax+rdx*4],r14d
	jge    
	jmp    
	and    esi,r14d
	mov    DWORD PTR [rsp+0x58],esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jle    
	mov    QWORD PTR [rsp+0x60],r15
	lea    r15,[rsp+0x88]
	mov    QWORD PTR [rsp+0x68],rbp
	lea    rbp,[rsp+0x8c]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rcx,rbp
	mov    rdx,r15
	lea    esi,[rax+rdi*1]
	mov    edi,ebx
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	jne    
	add    r14,0x8
	mov    rdi,QWORD PTR [rax+r14*1]
	test   rdi,rdi
	jg     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	jmp    
	mov    edi,DWORD PTR [rax+r14*1]
	add    r14,0x8
	call   
	sub    rsp,0x8
	mov    r9d,ebx
	mov    rcx,r13
	push   rax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    rdx,r12
	push   rax
	mov    eax,DWORD PTR [rsp+0xa0]
	push   rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0xa4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+r14*1]
	test   rdi,rdi
	jg     
	jmp    
	mov    eax,esi
	and    eax,r14d
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x8c]
	lea    rdx,[rsp+0x88]
	mov    edi,ebx
	mov    rsi,QWORD PTR [rsi+0x40]
	add    eax,DWORD PTR [rsi+0x4]
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	and    esi,r14d
	mov    DWORD PTR [rsp+0x58],esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rsi],0x0
	jle    
	mov    QWORD PTR [rsp+0x60],r15
	lea    r15,[rsp+0x88]
	mov    QWORD PTR [rsp+0x68],rbp
	lea    rbp,[rsp+0x8c]
	xchg   ax,ax
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdi,QWORD PTR [rax+r14*1]
	call   
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rcx,rbp
	mov    rdx,r15
	lea    esi,[rax+rdi*1]
	mov    edi,ebx
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rax+0x18]
	add    r14,0x8
	cmp    QWORD PTR [rdx+r14*1],0x0
	jg     
	jmp    
	mov    rax,QWORD PTR [rax+0x20]
	mov    edi,DWORD PTR [rax+r14*1]
	add    r14,0x8
	call   
	sub    rsp,0x8
	mov    rdx,r12
	mov    r9d,ebx
	push   rax
	mov    eax,DWORD PTR [rsp+0x9c]
	mov    rcx,r13
	push   rax
	mov    eax,DWORD PTR [rsp+0xa0]
	push   rax
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0xa4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    rdx,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rdx+r14*1],0x0
	jg     
	jmp    
	lea    rdi,[rsp+0x84]
	sub    rsp,0x8
	mov    rdx,r12
	mov    r9d,ebp
	push   0x0
	mov    rcx,r13
	push   rbx
	push   rsi
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x98]
	add    rsp,0x20
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	mov    eax,DWORD PTR [rax+rdx*4]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x58],eax
	jmp    
	pcmpeqd xmm0,xmm0
	psrld  xmm0,0x1d
	paddd  xmm0,xmm1
	pshufd xmm0,xmm0,0xff
	movd   r10d,xmm0
	jmp    
	mov    eax,r10d
	jmp    
	mov    QWORD PTR [rsp+0x3a8],rbx
	mov    QWORD PTR [rsp+0x3c8],r14
	mov    QWORD PTR [rsp+0x3d0],r15
	call   
