
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x20],r9
	mov    r12,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rbx,rdx
	mov    r14,QWORD PTR [rsp+0xe8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x30],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	sub    rsp,0xd0
	mov    QWORD PTR [rsp+0xc0],r14
	mov    QWORD PTR [rsp+0xb8],r14
	mov    QWORD PTR [rsp+0xe0],rsi
	mov    QWORD PTR [rsp+0xb0],rsi
	mov    QWORD PTR [rsp+0xd8],rdi
	mov    QWORD PTR [rsp+0xa8],rdi
	mov    QWORD PTR [rsp+0xa0],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x90],xmm0
	lea    rax,[rsp+0x134]
	mov    QWORD PTR [rsp+0x88],rax
	lea    rax,[rsp+0x138]
	mov    QWORD PTR [rsp+0x80],rax
	movups XMMWORD PTR [rsp+0x70],xmm0
	movups XMMWORD PTR [rsp+0x60],xmm0
	movups XMMWORD PTR [rsp+0x50],xmm0
	lea    rax,[rsp+0x13c]
	mov    QWORD PTR [rsp+0x48],rax
	movups XMMWORD PTR [rsp+0x38],xmm0
	lea    rax,[rsp+0x140]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],r15
	lea    r13,[rsp+0x148]
	mov    QWORD PTR [rsp+0x20],r13
	movups XMMWORD PTR [rsp+0x10],xmm0
	movups XMMWORD PTR [rsp],xmm0
	lea    rdi,[rsp+0x158]
	lea    rbp,[rsp+0x150]
	lea    rdx,[rsp+0x10c]
	mov    rsi,rbp
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	add    rsp,0xd0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r15d,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	cmp    DWORD PTR [rsp+0xd0],0x0
	setne  cl
	and    cl,al
	movzx  r15d,cl
	mov    edi,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rsp+0xd0]
	call   
	lea    rax,[rsp+0x58]
	lea    rdi,[rsp+0x88]
	lea    rsi,[rsp+0x80]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r14
	push   r14
	push   QWORD PTR [rsp+0x20]
	push   QWORD PTR [rsp+0x20]
	push   rax
	lea    rax,[rsp+0x90]
	push   rax
	push   0x0
	push   r13
	call   
	add    rsp,0x40
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	jmp    
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	lea    rdi,[rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r13,rbx
	cmp    QWORD PTR [rsp+0x70],0x0
	je     
	mov    edi,DWORD PTR [rsp+0x6c]
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	xor    r15d,r15d
	lea    rbx,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x64],0x0
	jne    
	mov    edi,DWORD PTR [rsp+0x3c]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    DWORD PTR [rsp+0x28],ecx
	jmp    
	lea    rbp,[rsp+0x28]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	test   ecx,ecx
	lea    rbx,[rip+0x0]        # 
	lea    rax,[rsp+0x3c]
	cmove  rbx,rax
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r14
	call   
	mov    rbp,rax
	lea    rdi,[rsp+0x30]
	lea    rbx,[rsp+0x2c]
	mov    rsi,rbx
	mov    rdx,r13
	xor    ecx,ecx
	mov    r8,rax
	mov    r9,r15
	push   r14
	push   r14
	push   r12
	push   QWORD PTR [rsp+0x38]
	call   QWORD PTR [r12+0x8]
	add    rsp,0x20
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rsp+0xd0],0x0
	jne    
	cmp    DWORD PTR [rsp+0x64],0x0
	je     
	lea    rdi,[rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	mov    r8,r14
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rsp+0x50],rax
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	lea    rdi,[rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8,r14
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x48],0x0
	cmp    DWORD PTR [rsp+0xd0],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x40],r8
	mov    rax,r8
	jmp    
	mov    r9d,DWORD PTR [rsp+0xd8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rbx,[rsp+0x48]
	mov    rdi,rbx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rsp+0x10]
	push   r14
	push   r14
	push   QWORD PTR [rsp+0xf8]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rbx]
	mov    rcx,r15
	mov    r9,r15
	test   r15,r15
	je     
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rcx,rax
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,rbp
	push   r14
	push   r12
	push   QWORD PTR [rsp+0x40]
	push   QWORD PTR [rsp+0x68]
	call   QWORD PTR [r12]
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x90]
	jne    
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
