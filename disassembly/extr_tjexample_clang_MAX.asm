
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x60]
	xor    esi,esi
	mov    edx,0x30
	call   
	cmp    ebp,0x2
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	movabs rcx,0x100000001
	cmp    ebp,0x4
	jl     
	lea    r12d,[rbp-0x1]
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14d,0x3
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x30],rcx
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r14d
	inc    r14d
	cmp    r14d,ebp
	jge    
	movsxd r15,r14d
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    rsi,r13
	mov    edx,0x3
	call   
	test   eax,eax
	sete   al
	cmp    r15d,r12d
	setl   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x48]
	lea    rcx,[rsp+0x40]
	xor    eax,eax
	call   
	cmp    eax,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x48]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rsp+0x40]
	divsd  xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rcx+rdx*1+0x8]
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,DWORD PTR [rcx+rdx*1+0xc]
	divsd  xmm1,xmm2
	ucomisd xmm0,xmm1
	jne    
	jnp    
	add    rdx,0x10
	cmp    rax,rdx
	jne    
	xor    eax,eax
	test   al,al
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	cmp    r14d,r12d
	jge    
	inc    r14d
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	cmp    r14d,r12d
	jge    
	inc    r14d
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	add    eax,0xffffff9b
	cmp    eax,0xffffff9b
	ja     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rax,QWORD PTR [rcx+rdx*1]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    al,0x1
	test   al,al
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	cmp    r14d,r12d
	jge    
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x7c]
	lea    r8,[rsp+0x80]
	lea    r9,[rsp+0x88]
	xor    eax,eax
	call   
	cmp    eax,0x4
	jl     
	cmp    QWORD PTR [rsp+0x80],0x0
	js     
	cmp    QWORD PTR [rsp+0x88],0x0
	js     
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	cmp    DWORD PTR [rsp+0x7c],0x0
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x30],rcx
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x2e
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,0x2e
	call   
	mov    r15,rax
	test   r14,r14
	je     
	test   r15,r15
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x2
	jl     
	mov    rdi,r15
	call   
	cmp    eax,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r14
	inc    r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	mov    rbp,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x5c]
	lea    rcx,[rsp+0x58]
	lea    r8,[rsp+0x54]
	mov    edx,0x1
	xor    r9d,r9d
	call   
	mov    r13,rax
	test   rax,rax
	je     
	test   ebp,ebp
	jns    
	jmp    
	mov    QWORD PTR [rsp+0x28],r15
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r13b,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	mov    r15,QWORD PTR [rsp+0x18]
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	setne  r13b
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jns    
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x5c]
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	xor    eax,eax
	call   
	xor    r12d,r12d
	jmp    
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	call   
	test   rax,rax
	js     
	test   r14,r14
	je     
	mov    edi,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rsi,r14
	mov    edx,0x1
	mov    rcx,r12
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	test   r13b,r13b
	je     
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x68],eax
	lea    r8,[rsp+0x48]
	lea    r9,[rsp+0x40]
	mov    rdi,r12
	mov    rsi,rbp
	mov    rdx,r14
	mov    ecx,0x1
	push   QWORD PTR [rsp+0x8]
	lea    rax,[rsp+0x68]
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	sub    rsp,0x8
	lea    rax,[rsp+0x48]
	lea    rcx,[rsp+0x64]
	lea    r8,[rsp+0x60]
	lea    r9,[rsp+0x50]
	mov    rdi,r12
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x40],r14
	mov    rdx,r14
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	test   r13b,0x1
	cmovne rsi,rax
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rsp+0x40]
	mov    r9,QWORD PTR [rax+rdi*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	sete   al
	movabs rcx,0x100000001
	cmp    r15,rcx
	sete   cl
	and    cl,r13b
	mov    r13,QWORD PTR [rsp+0x10]
	test   r13d,r13d
	sets   dl
	and    dl,cl
	cmp    DWORD PTR [rsp+0x20],0x0
	sets   r14b
	and    r14b,dl
	and    r14b,al
	cmp    r14b,0x1
	mov    QWORD PTR [rsp+0x18],rbp
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,0x1
	mov    rcx,r13
	call   
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0x28]
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	xor    r13d,r13d
	mov    rbp,QWORD PTR [rsp+0x10]
	test   r14b,r14b
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,rbp
	mov    rdx,r15
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rsi,rbp
	mov    rdx,r15
	call   
	mov    DWORD PTR [rsp+0x58],eax
	test   r13d,r13d
	jns    
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x10],rcx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x54],ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rdx+rcx*4]
	mov    edi,eax
	call   
	mov    r13,rax
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x18]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    eax,DWORD PTR [rsp+0x58]
	mov    r10d,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,r13
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x10]
	push   r10
	push   rax
	call   
	add    rsp,0x20
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r12d,r12d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x28]
	test   r14b,r14b
	jne    
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	mov    rsi,r13
	xor    ecx,ecx
	push   0x0
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    r14,QWORD PTR [rsp+0x20]
	test   r14d,r14d
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebp
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	mov    r12,QWORD PTR [rsp+0x8]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	lea    rax,[rsp+0x48]
	lea    r10,[rsp+0x50]
	mov    rdi,r15
	mov    rsi,r13
	xor    ecx,ecx
	push   r12
	push   r14
	push   rbp
	push   rax
	push   r10
	call   
	add    rsp,0x30
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	xor    edi,edi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   r12,r12
	mov    rbx,QWORD PTR [rsp+0x18]
	je     
	mov    rdi,r12
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	xor    eax,eax
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
