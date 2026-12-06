
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	lea    rbp,[rsp-0x37]
	sub    rsp,0xa0
	mov    r15,r9
	mov    r12,r8
	mov    rdi,rdx
	call   
	call   
	test   rax,rax
	jne    
	call   
	mov    ecx,0x1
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
	mov    QWORD PTR [rsp+0xd8],r13
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	mov    QWORD PTR [rsp+0xe0],r14
	mov    r8d,0x48
	call   
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rax]
	xor    r14d,r14d
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbx+0x40],xmm1
	movups xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [rbx+0x50],xmm0
	movsd  xmm1,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbx+0x60],xmm1
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    r13,QWORD PTR [rbx+0x60]
	mov    DWORD PTR [rbp-0x31],ecx
	mov    QWORD PTR [rbx+0x60],r14
	mov    DWORD PTR [rbx+0x30],r14d
	jmp    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    r13d,r14d
	mov    DWORD PTR [rbp-0x31],r14d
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
	mov    DWORD PTR [rbp-0x2d],eax
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    DWORD PTR [rbx+0x88],eax
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [rbx+0x80],r15
	mov    DWORD PTR [rbx+0x8],0x1
	mov    QWORD PTR [rbx+0x78],r14
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x70]
	movsxd rcx,edi
	lea    rcx,[rax+rcx*4]
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x48],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    r12d,r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbx+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0xc],eax
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x10],0x1
	mov    rcx,rsi
	call   
	call   
	cmp    DWORD PTR [rbp-0x2d],eax
	je     
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x67]
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	call   
	or     rax,r13
	jne    
	mov    r15d,r14d
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r15d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	mov    QWORD PTR [rbp+0x27],rbx
	mov    eax,DWORD PTR [rbx+0x5c]
	mov    DWORD PTR [rbp+0x23],eax
	mov    eax,DWORD PTR [rbx+0x58]
	mov    DWORD PTR [rbp+0x1f],eax
	mov    rax,QWORD PTR [rbx+0x68]
	mov    QWORD PTR [rbp-0x11],rax
	lea    rax,[rbx+0x20]
	mov    QWORD PTR [rbp+0x17],rax
	mov    QWORD PTR [rbp+0xf],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],r14d
	mov    DWORD PTR [rbp-0x9],0x4
	test   DWORD PTR [rbx+0x40],eax
	mov    eax,r14d
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x7],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x38],rax
	jne    
	mov    QWORD PTR [rbp-0x1],r14
	jmp    
	mov    eax,DWORD PTR [rbx+0x54]
	lea    r8,[rbp-0x25]
	mov    DWORD PTR [rbp-0x29],eax
	lea    rdx,[rbp-0x29]
	mov    ecx,DWORD PTR [rbx+0x50]
	call   
	lea    rax,[rbp-0x25]
	mov    QWORD PTR [rbp-0x1],rax
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rbp-0x39]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x39]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x35]
	lea    rdx,[rbp-0x39]
	call   
	mov    ecx,DWORD PTR [rbp-0x35]
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,0x48
	lea    rcx,[rbp-0x19]
	call   
	test   eax,eax
	je     
	call   
	mov    edi,DWORD PTR [rax]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	cmove  edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x35]
	xor    r8d,r8d
	call   
	test   edi,edi
	je     
	test   r15d,r15d
	jne    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0xc],eax
	dec    DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rbx+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	inc    DWORD PTR [rbx+0x18]
	lea    rcx,[rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x67]
	mov    QWORD PTR [rax],r14
	jmp    
	test   r15d,r15d
	je     
	test   r13,r13
	je     
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rbp-0x31]
	mov    r8d,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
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
	mov    QWORD PTR [rax],r14
	jmp    
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    edi,r14d
	mov    eax,edi
	mov    r13,QWORD PTR [rsp+0xd8]
	mov    r14,QWORD PTR [rsp+0xe0]
	mov    rbx,QWORD PTR [rsp+0xe8]
	add    rsp,0xa0
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
