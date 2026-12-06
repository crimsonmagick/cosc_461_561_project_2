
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
	mov    rbx,r9
	mov    r15,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    r13,rsi
	mov    r14,rdi
	lea    rsi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xc],ebp
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    edx,r15d
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rsp+0x28]
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    edx,ebx
	call   
	test   r15,r15
	je     
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,0xf8
	call   
	mov    rbx,rax
	add    r15,0x3
	mov    rdi,r15
	mov    esi,0x4
	call   
	mov    DWORD PTR [rsp+0x8],r12d
	mov    r12,rax
	add    rbp,0x3
	mov    rdi,rbp
	mov    esi,0x4
	call   
	mov    rbp,rax
	mov    edi,0xf8
	call   
	mov    r15,rax
	xor    eax,eax
	mov    QWORD PTR [r15+0xf0],rax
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
	xor    edx,edx
	mov    QWORD PTR [r15+0xc8],rdx
	mov    QWORD PTR [r15+0xb8],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [r15],r12
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [r15+0x8],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0xb0],rax
	mov    QWORD PTR [r15+0xa8],rax
	mov    QWORD PTR [r15+0xa0],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rcx
	mov    QWORD PTR [r15+0x98],rdx
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	mov    DWORD PTR [r15+0x18],edx
	mov    QWORD PTR [r15+0x90],rsi
	mov    QWORD PTR [r15+0x88],rax
	lea    r13,[rsp+0x3c]
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    DWORD PTR [r15+0x80],eax
	lea    r13,[rsp+0x30]
	mov    DWORD PTR [r13+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [r13+0x4],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r13+0x0],eax
	mov    esi,DWORD PTR [r15+0x7c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x24]
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x24]
	call   
	mov    DWORD PTR [r15+0x78],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15+0x70],rax
	mov    QWORD PTR [r15+0x68],r14
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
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
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    edi,0xf8
	call   
	mov    r12,rax
	mov    rdi,r14
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r12
	mov    esi,0xf8
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [r14+0x8]
	lea    r12,[r13+0x60]
	mov    rdi,r12
	call   
	inc    DWORD PTR [r13+0x1c]
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,0xf8
	call   
	mov    rdi,r15
	mov    esi,0xf8
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,rbx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[r12+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [r12+0x1c],0x1
	mov    QWORD PTR [r12+0x58],0x0
	mov    rdi,r12
	add    rdi,0x50
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,r12
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x20],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    QWORD PTR [rbx+0x40],r15
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x38],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x28],xmm0
	jmp    
	call   
