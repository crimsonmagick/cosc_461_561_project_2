
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    rbp,r9
	mov    r12,rcx
	mov    r13,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rsp+0x58]
	mov    rdi,r13
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x50]
	mov    rdi,r12
	mov    rdx,r15
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x58],rax
	jne    
	cmp    QWORD PTR [rsp+0x50],rax
	jne    
	mov    QWORD PTR [rsp+0x48],r13
	test   r14,r14
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    r15,r12
	test   rbx,rbx
	je     
	lea    rax,[rip+0x0]        # 
	mov    r15,r12
	jmp    
	lea    rdi,[rsp+0x48]
	mov    rsi,r14
	mov    rdx,r13
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    rcx,r15
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    r15,rax
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0xa8]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rax
	test   rbx,rbx
	je     
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    r10,QWORD PTR [rsp+0xa0]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	xor    rsi,rcx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rdi,rax
	xor    rdi,rcx
	or     rdi,rsi
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,r15
	mov    r9,r8
	push   QWORD PTR [rsp+0xb0]
	push   r10
	push   rbp
	push   0x0
	push   QWORD PTR [rsp+0x30]
	push   QWORD PTR [rsp+0x48]
	call   
	add    rsp,0x30
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	xor    rdi,rsi
	mov    r8,rax
	xor    r8,rsi
	or     r8,rdi
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,r15
	mov    r9,r8
	push   QWORD PTR [rsp+0xb0]
	push   r10
	push   rbp
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    rdx,rcx
	je     
	cmp    rdx,rsi
	je     
	cmp    rax,rcx
	je     
	cmp    rax,rsi
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  r12,r13
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0xb0]
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    rsi,r14
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],rbp
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x70]
	lea    rsi,[rsp+0x68]
	lea    rdx,[rsp+0x60]
	mov    r14,rbx
	mov    r8,rbx
	mov    rbx,rax
	mov    r9,rax
	call   QWORD PTR [rbp+0x8]
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x28],rcx
	mov    QWORD PTR [rsp+0x8],rbp
	cmp    QWORD PTR [rsp+0x30],0x0
	mov    rsi,r14
	jne    
	mov    rbp,r15
	mov    r15,QWORD PTR [rsp+0x20]
	test   r15,r15
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	je     
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0x18]
	push   0x0
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0x18]
	push   0x0
	push   QWORD PTR [rsp+0x30]
	push   r15
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0x18]
	push   0x0
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0x18]
	push   0x0
	push   QWORD PTR [rsp+0x30]
	push   r15
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0x18]
	push   0x0
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xb0]
	push   QWORD PTR [rsp+0xa8]
	push   QWORD PTR [rsp+0x18]
	push   0x0
	push   QWORD PTR [rsp+0x30]
	push   0x0
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0xb0]
	call   QWORD PTR [r8]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	jne    
	jmp    
	call   
