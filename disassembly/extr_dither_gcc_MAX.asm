
<.text>:
	push   r15
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rdi
	mov    edi,esi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,r9d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	cmp    eax,0x2
	jle    
	mov    edi,0x60
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r15d
	test   r15d,r15d
	je     
	lea    rdx,[r13+0x8]
	mov    QWORD PTR [rax+0x58],rdx
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rax+0x8],rsi
	lea    rdi,[rax+0x50]
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebx
	je     
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x400
	mov    edi,r12d
	call   
	mov    QWORD PTR [r15+0x40],rax
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r15+0x40],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8d,r14d
	mov    ecx,r12d
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x38],rax
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r15+0x38],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebp
	jne    
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jne    
	lea    edi,[r12*8+0x0]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r15+0x20],rax
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],r12d
	imul   edi,r14d
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,0xc0ffee
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rdx+0x14]
	shl    eax,0x2
	mov    DWORD PTR [rdx+0x18],eax
	call   
	test   r12d,r12d
	jle    
	mov    r13d,r14d
	shl    r12,0x3
	xor    ebx,ebx
	shr    r13d,0x1f
	add    r13d,r14d
	sar    r13d,1
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdi,[rsp+0xc]
	mov    rbp,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rax+0x18]
	add    rbp,rbx
	add    eax,0x1
	add    rbx,0x8
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    esi,r13d
	mov    edi,0x8000
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    edx,eax
	call   
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	mov    rdi,r13
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x400
	mov    edi,r12d
	call   
	mov    QWORD PTR [r15+0x30],rax
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r15+0x30],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ebp
	je     
	mov    r9d,DWORD PTR [r15]
	mov    r8d,r14d
	mov    ecx,r12d
	mov    edx,ebp
	mov    rdi,r13
	call   
	mov    QWORD PTR [r15+0x28],rax
	mov    r15,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [r15+0x28],0x0
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	nop
	cmp    r14d,0xbb80
	je     
	cmp    r14d,0xac44
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x0],rsi
	add    rdi,0x50
	mov    QWORD PTR [rdi-0x48],rsi
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rax
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [r15+0x48],xmm0
	jmp    
	nop
	cmp    r14d,0xbb80
	jne    
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movq   QWORD PTR [r15+0x48],xmm0
	jmp    
	call   
