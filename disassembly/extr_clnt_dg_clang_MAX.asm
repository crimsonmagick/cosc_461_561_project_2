
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rsi,rsi
	je     
	mov    r14,r9
	mov    r15,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    r13,rsi
	mov    rbx,rdi
	lea    rsi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    edx,r15d
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    edx,r14d
	call   
	test   r15,r15
	je     
	mov    r14,rax
	test   rax,rax
	je     
	mov    edi,0xf8
	call   
	mov    QWORD PTR [rsp+0x10],rax
	add    r15,0x3
	mov    rdi,r15
	mov    esi,0x4
	call   
	mov    DWORD PTR [rsp+0xc],ebp
	mov    rbp,rax
	add    r14,0x3
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    r14,rax
	mov    edi,0xf8
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0xf0],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xe8],rax
	mov    QWORD PTR [r15+0xe0],rax
	lea    rdi,[r15+0xd8]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,r13
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r15+0xd0],rax
	mov    DWORD PTR [r15+0xc0],0x3
	mov    QWORD PTR [r15+0xc8],0x0
	mov    QWORD PTR [r15+0xb8],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [r15],rbp
	mov    QWORD PTR [r15+0x8],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xb0],rax
	mov    QWORD PTR [r15+0xa8],rax
	mov    QWORD PTR [r15+0xa0],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rcx
	mov    QWORD PTR [r15+0x98],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	mov    DWORD PTR [r15+0x18],edx
	mov    QWORD PTR [r15+0x90],0x0
	mov    QWORD PTR [r15+0x88],rax
	lea    r13,[rsp+0x3c]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [r15+0x80],eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x34],r12d
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    esi,DWORD PTR [r15+0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x24]
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x30]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x24]
	call   
	mov    DWORD PTR [r15+0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x70],rax
	mov    QWORD PTR [r15+0x68],rbx
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,r14d
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    rdi,rbx
	call   
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,0xf8
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,r14
	mov    esi,0xf8
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [rbx+0x8]
	lea    r14,[r12+0x60]
	mov    rdi,r14
	call   
	inc    DWORD PTR [r12+0x1c]
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,0xf8
	call   
	mov    rdi,r15
	mov    esi,0xf8
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[r14+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [r14+0x1c],0x1
	mov    QWORD PTR [r14+0x58],0x0
	mov    rdi,r14
	add    rdi,0x50
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x20],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    QWORD PTR [rbx+0x40],r15
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    rax,rbx
	mov    DWORD PTR [rbx+0x38],ecx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x28],xmm0
	jmp    
	call   
