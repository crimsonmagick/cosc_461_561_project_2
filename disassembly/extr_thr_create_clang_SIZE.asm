
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbp,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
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
	lea    rdi,[rsp+0x38]
	mov    QWORD PTR [rsp+0x18],0x0
	xor    esi,esi
	mov    edx,0x48
	call   
	test   rbx,rbx
	mov    QWORD PTR [rsp+0x20],r13
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	movups xmm0,XMMWORD PTR [rax]
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups xmm2,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [r15+0x30],xmm0
	mov    rcx,QWORD PTR [rax+0x30]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [r15+0x60],rcx
	movups XMMWORD PTR [r15+0x50],xmm2
	movups XMMWORD PTR [r15+0x40],xmm1
	mov    eax,DWORD PTR [r15+0x30]
	mov    QWORD PTR [rsp+0x18],rax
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
	mov    QWORD PTR [rsp+0x10],0x0
	lea    r13,[r15+0x30]
	mov    rax,QWORD PTR [r15+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x40],eax
	je     
	or     DWORD PTR [r15+0x40],eax
	jmp    
	not    eax
	and    DWORD PTR [r15+0x40],eax
	mov    rax,QWORD PTR [r14+0x50]
	mov    QWORD PTR [r15+0x50],rax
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
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,ebx
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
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
	mov    rbp,QWORD PTR [rsp+0x10]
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
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	or     rax,rbp
	sete   BYTE PTR [rsp+0xf]
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x78],r15
	mov    rax,QWORD PTR [r15+0x58]
	mov    QWORD PTR [rsp+0x70],rax
	mov    rax,QWORD PTR [r15+0x68]
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x48],0x4
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x60],rbx
	mov    DWORD PTR [rsp+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15+0x40],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [r15+0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	jmp    
	mov    eax,DWORD PTR [r15+0x54]
	lea    rsi,[rsp+0x34]
	mov    DWORD PTR [rsi],eax
	mov    edi,DWORD PTR [r15+0x50]
	lea    rbx,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x50],rbx
	cmp    r12,r13
	jne    
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x2c]
	lea    rbx,[rsp+0x28]
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rbx]
	mov    DWORD PTR [r15+0x2c],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x38]
	mov    esi,0x48
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	cmp    r12,r13
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	call   
	test   ebp,ebp
	mov    r13,QWORD PTR [rsp+0x20]
	je     
	cmp    BYTE PTR [rsp+0xf],0x0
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
	mov    QWORD PTR [r13+0x0],0x0
	mov    ebx,ebp
	jmp    
	xor    ebx,ebx
	cmp    BYTE PTR [rsp+0xf],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x14],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0xc],eax
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   ebp,ebp
	je     
	jmp    
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	call   
