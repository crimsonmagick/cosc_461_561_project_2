
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    rbp,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x8],0x0
	xor    esi,esi
	mov    edx,0x48
	call   
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x10],r13
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups xmm2,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [r15+0x30],xmm0
	mov    rcx,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [r15+0x60],rcx
	movups XMMWORD PTR [r15+0x50],xmm2
	movups XMMWORD PTR [r15+0x40],xmm1
	mov    eax,DWORD PTR [r15+0x30]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [r15+0x60],0x0
	mov    DWORD PTR [r15+0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x60],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x50],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x40],xmm0
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x30],xmm0
	mov    QWORD PTR [rsp],0x0
	lea    r13,[r15+0x30]
	mov    rax,QWORD PTR [r15+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x40],eax
	je     
	or     DWORD PTR [r15+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	not    eax
	and    DWORD PTR [r15+0x40],eax
	mov    eax,DWORD PTR [r14+0x54]
	mov    DWORD PTR [r15+0x54],eax
	mov    eax,DWORD PTR [r14+0x50]
	mov    DWORD PTR [r15+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x88],eax
	mov    QWORD PTR [r15],r12
	mov    QWORD PTR [r15+0x80],rbp
	mov    DWORD PTR [r15+0x8],0x1
	mov    QWORD PTR [r15+0x78],0x0
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	nop
	mov    rdi,QWORD PTR [r15+0x70]
	add    rdi,r12
	call   
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r12,0x4
	cmp    r13,rax
	jl     
	mov    r12,QWORD PTR [r15+0x48]
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    r12,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0xc],eax
	mov    DWORD PTR [r15+0x10],0x1
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	cmp    ebx,eax
	je     
	mov    rdi,r15
	call   
	lea    rbx,[r15+0x20]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	or     rax,QWORD PTR [rsp]
	sete   bpl
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x68],r15
	mov    eax,DWORD PTR [r15+0x5c]
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [r15+0x58]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rax,QWORD PTR [r15+0x68]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x50],rbx
	mov    DWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [r15+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	jmp    
	mov    eax,DWORD PTR [r15+0x54]
	mov    DWORD PTR [rsp+0x24],eax
	mov    edi,DWORD PTR [r15+0x50]
	lea    rsi,[rsp+0x24]
	lea    rbx,[rsp+0x20]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x40],rbx
	cmp    r12,r13
	jne    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [r15+0x2c],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x28]
	mov    esi,0x48
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    r12,r13
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	test   ebx,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	je     
	test   bpl,bpl
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	mov    eax,DWORD PTR [r15+0xc]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	dec    DWORD PTR [r15+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r15
	add    rdi,0x18
	inc    DWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	call   
	mov    eax,ebx
	jmp    
	xor    ebx,ebx
	cmp    r12,r13
	je     
	jmp    
	xor    eax,eax
	test   bpl,bpl
	jne    
	mov    r13,QWORD PTR [rsp]
	test   r13,r13
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,r13
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0xc],eax
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    eax,ebx
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    eax,eax
	test   eax,eax
	je     
	mov    QWORD PTR [r12],0x0
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
