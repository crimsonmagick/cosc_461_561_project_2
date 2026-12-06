
<.text>:
	sub    rsp,0xb8
	mov    QWORD PTR [rsp+0xa8],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14d,DWORD PTR [rsi]
	test   r14d,r14d
	je     
	lea    rax,[rcx+0x18]
	mov    QWORD PTR [rsp+0x98],r12
	mov    r12,rcx
	mov    ecx,DWORD PTR [rcx+0x14]
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0xa0],r13
	mov    r13d,edx
	mov    QWORD PTR [rsp+0xb0],r15
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x8],rax
	test   ecx,ecx
	je     
	mov    edx,DWORD PTR [r12+0x10]
	test   edx,edx
	je     
	movdqu xmm0,XMMWORD PTR [r12+0x18]
	lea    rsi,[r12+0x28]
	lea    rdi,[rsp+0x30]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movdqu xmm0,XMMWORD PTR [r12+0x28]
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqu xmm0,XMMWORD PTR [r12+0x38]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	movdqu xmm0,XMMWORD PTR [r12+0x48]
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movdqu xmm0,XMMWORD PTR [r12+0x58]
	movaps XMMWORD PTR [rsp+0x60],xmm0
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	mov    QWORD PTR [rsp+0x60],0x0
	cmp    QWORD PTR [r12+0x60],0x0
	jne    
	cmp    QWORD PTR [r12+0x50],0x0
	jne    
	cmp    DWORD PTR [r12+0x20],0xffffffff
	je     
	mov    ecx,DWORD PTR [r12]
	lea    rdx,[rsp+0x20]
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    rax,rbp
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	mov    r8d,ebx
	add    ebx,0x1
	test   rax,rax
	jne    
	cmp    QWORD PTR [r12+0x30],0x0
	je     
	mov    esi,ebx
	xor    edi,edi
	mov    DWORD PTR [rsp+0x14],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    eax,0x10
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rbp
	mov    rbp,QWORD PTR [rbp+0x8]
	add    rax,0x18
	test   rbp,rbp
	jne    
	mov    rdi,QWORD PTR [r12+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x18],0x10
	mov    DWORD PTR [rsp+0x14],r8d
	call   
	cmp    ebx,0x1
	je     
	mov    r9,QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x14]
	xor    eax,eax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r9]
	mov    rcx,QWORD PTR [r9+0x18]
	add    eax,0x1
	add    r9,0x18
	mov    QWORD PTR [rdx+0x8],rcx
	cmp    eax,r8d
	jl     
	xor    edi,edi
	mov    rbp,QWORD PTR ds:0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cdqe
	test   rax,rdx
	je     
	test   rbp,rbp
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	je     
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [r12+0x2c]
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rbx
	mov    rsi,rax
	call   
	test   rbp,rbp
	je     
	mov    rbx,rbp
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    r8,r12
	xor    ecx,ecx
	mov    edx,r13d
	mov    esi,r14d
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	test   r13,r13
	jne    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0xa8]
	add    rsp,0xb8
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+0x18]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	cdqe
	test   rax,rdx
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	jne    
	test   rbp,rbp
	je     
	mov    r13,QWORD PTR [rbp+0x8]
	test   r14d,r14d
	jg     
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rbp,r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    rax,QWORD PTR [r12+0x18]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r12+0x4]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [r12+0x2c]
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	xchg   ax,ax
	mov    rbx,rbp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rdx,r12
	mov    esi,r14d
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	test   rbp,rbp
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   QWORD PTR [r12+0x18],rax
	jne    
	mov    rbp,rbx
	jmp    
	cmp    QWORD PTR [r12+0x40],0x0
	jne    
	mov    eax,DWORD PTR [r12+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [r12+0x38],0x0
	jne    
	lea    rdx,[rsp+0x20]
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [r12+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	cdqe
	lea    rcx,[rsp+0x20]
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [r12+0x30]
	test   rdi,rdi
	jne    
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rdx
	je     
	mov    rbx,rbp
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    edx,r14d
	mov    rsi,rbp
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   QWORD PTR [r12+0x18],rax
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x88],rbx
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x98],r12
	mov    QWORD PTR [rsp+0xa0],r13
	mov    QWORD PTR [rsp+0xb0],r15
	call   
	call   
	jmp    
	sub    r14d,0x1
	shl    r14,0x3
	xor    ebx,ebx
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x8]
	mov    rbp,r13
	mov    r13,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax+rbx*1+0x4]
	call   
	test   rax,rax
	jne    
	cmp    rbx,r14
	je     
	add    rbx,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	add    rdi,rbx
	call   
	jmp    
