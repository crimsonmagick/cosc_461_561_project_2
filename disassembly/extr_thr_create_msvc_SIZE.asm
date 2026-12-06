
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xa8
	mov    r14,r9
	mov    r15,r8
	mov    rdi,rdx
	call   
	call   
	xor    r13d,r13d
	test   rax,rax
	jne    
	call   
	lea    ecx,[r13+0x1]
	call   
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	lea    rcx,[rbp-0x39]
	lea    r8d,[rdx+0x48]
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbx+0x40],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbx+0x50],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbx+0x60],xmm1
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    r12,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbp-0x51],ecx
	mov    QWORD PTR [rbx+0x60],r13
	mov    DWORD PTR [rbx+0x30],r13d
	jmp    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r12,r13
	mov    DWORD PTR [rbp-0x51],r13d
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups xmm1,XMMWORD PTR [rip+0x10]        # 
	movups XMMWORD PTR [rbx+0x40],xmm1
	movups xmm0,XMMWORD PTR [rip+0x20]        # 
	movups XMMWORD PTR [rbx+0x50],xmm0
	movsd  xmm1,QWORD PTR [rip+0x30]        # 
	movsd  QWORD PTR [rbx+0x60],xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi+0x40],eax
	je     
	or     DWORD PTR [rbx+0x40],eax
	jmp    
	not    eax
	and    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rsi+0x54]
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rsi+0x50]
	mov    DWORD PTR [rbx+0x50],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	call   
	lea    rcx,[rbx+0x30]
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbx+0x80],r14
	mov    r14d,0x1
	mov    DWORD PTR [rbx+0x8],r14d
	mov    DWORD PTR [rbx+0x88],eax
	mov    QWORD PTR [rbx],r15
	mov    QWORD PTR [rbx+0x78],0x0
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x70]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	add    edi,r14d
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x48],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,r14d
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbx+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0xc],eax
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x10],r14d
	mov    rcx,rsi
	call   
	call   
	cmp    r13d,eax
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x67]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	call   
	or     rax,r12
	jne    
	xor    r14d,r14d
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r13,[rbx+0x20]
	mov    QWORD PTR [rbp-0x39],rax
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x7],rbx
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    DWORD PTR [rbp+0x3],eax
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbp-0x1],eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    QWORD PTR [rbp-0x31],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x19],ecx
	mov    DWORD PTR [rbp-0x29],0x4
	mov    QWORD PTR [rbp-0x9],r13
	mov    QWORD PTR [rbp-0x11],r13
	test   DWORD PTR [rbx+0x40],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x19],ecx
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	mov    QWORD PTR [rbp-0x21],0x0
	jmp    
	mov    eax,DWORD PTR [rbx+0x54]
	lea    r8,[rbp-0x49]
	mov    DWORD PTR [rbp-0x4d],eax
	lea    rdx,[rbp-0x4d]
	mov    ecx,DWORD PTR [rbx+0x50]
	call   
	lea    rax,[rbp-0x49]
	mov    QWORD PTR [rbp-0x21],rax
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rbp-0x59]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x59]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x55]
	lea    rdx,[rbp-0x59]
	call   
	mov    ecx,DWORD PTR [rbp-0x55]
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x48
	lea    rcx,[rbp-0x39]
	call   
	test   eax,eax
	je     
	call   
	mov    edi,DWORD PTR [rax]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	test   r15d,r15d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x55]
	xor    r8d,r8d
	call   
	test   edi,edi
	je     
	test   r14d,r14d
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0xc],eax
	dec    DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rcx,[rbx+0x18]
	xor    r8d,r8d
	inc    DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	or     edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   r14d,r14d
	je     
	test   r12,r12
	je     
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rbp-0x51]
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	call   
	test   rax,rax
	je     
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	mov    edi,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0xc],eax
	call   
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rbp+0x67]
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	xor    edi,edi
	mov    eax,edi
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
