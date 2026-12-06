
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x78
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    edx,0x48
	lea    rdi,[rsp+0x20]
	call   
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [r15+0x30],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [r15+0x40],xmm0
	movdqu xmm0,XMMWORD PTR [rax+0x20]
	movups XMMWORD PTR [r15+0x50],xmm0
	mov    r14,QWORD PTR [rax+0x30]
	mov    eax,DWORD PTR [r15+0x30]
	mov    QWORD PTR [r15+0x60],0x0
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [r15+0x30],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15+0x38],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r15+0x40]
	mov    eax,edx
	mov    esi,edx
	not    eax
	or     esi,ecx
	and    eax,ecx
	test   DWORD PTR [rbx+0x40],edx
	cmovne eax,esi
	mov    DWORD PTR [r15+0x40],eax
	mov    rax,QWORD PTR [rbx+0x50]
	mov    QWORD PTR [r15+0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	xor    eax,eax
	call   
	lea    rdi,[r15+0x30]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],r13
	mov    QWORD PTR [r15+0x80],r12
	mov    DWORD PTR [r15+0x88],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],0x1
	mov    QWORD PTR [r15+0x78],0x0
	test   eax,eax
	jle    
	xor    r12d,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x70]
	lea    rdi,[rax+r12*4]
	add    r12,0x1
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    QWORD PTR [r15+0x48],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    DWORD PTR [r15+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    eax,DWORD PTR [r15+0x40]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0xc],eax
	mov    DWORD PTR [r15+0x10],0x1
	mov    rsi,r15
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	cmp    eax,DWORD PTR [rsp+0x8]
	je     
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbp+0x0],r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	or     rax,r14
	je     
	mov    rsi,r15
	mov    rdi,rbx
	mov    r13d,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],r15
	mov    DWORD PTR [rsp+0x30],0x4
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [r15+0x58]
	mov    QWORD PTR [rsp+0x58],rax
	mov    rax,QWORD PTR [r15+0x68]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[r15+0x20]
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [r15+0x40]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	xor    eax,eax
	cmp    QWORD PTR [r15+0x38],rcx
	je     
	mov    eax,DWORD PTR [r15+0x54]
	mov    edi,DWORD PTR [r15+0x50]
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rax,[rsp+0x14]
	mov    QWORD PTR [rsp+0x38],rax
	test   r12d,r12d
	jne    
	mov    esi,0x48
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r12d        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	je     
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [r15+0x10],0x1
	mov    DWORD PTR [r15+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x20],rax
	mov    eax,DWORD PTR [r15+0xc]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0xc],eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    esi,0xffffffff
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r14d,r14d
	movups XMMWORD PTR [r15+0x30],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x60],rax
	movups XMMWORD PTR [r15+0x40],xmm0
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r15+0x50],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x1c]
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x2c],edi
	call   
	mov    esi,0x48
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x1c]
	call   
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r12d,r12d
	test   r13d,r13d
	je     
	test   r14,r14
	je     
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,r15
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rsi,r15
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x1c]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	cmove  r12d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	jmp    
	nop    DWORD PTR [rax]
	xor    r13d,r13d
	jmp    
	add    DWORD PTR [r15+0x18],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r15+0x18]
	xor    edx,edx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r15
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0xc],eax
	mov    rsi,r15
	mov    rdi,rbx
	mov    DWORD PTR [r15+0x14],0x1
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	jmp    
	call   
