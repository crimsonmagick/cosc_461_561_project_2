
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r15,r9
	mov    r12,rcx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	lea    rbp,[rsp+0x48]
	mov    QWORD PTR [rsp],rdx
	mov    rdi,rdx
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x40]
	mov    rdi,r12
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x38],rdi
	test   r14,r14
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rbp,r12
	test   rbx,rbx
	mov    r10,r15
	je     
	lea    rax,[rip+0x0]        # 
	mov    rbp,r12
	jmp    
	lea    rdi,[rsp+0x38]
	mov    rsi,r14
	mov    rdx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    rcx,r13
	call   
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rbp,rax
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x98]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rax
	test   rbx,rbx
	je     
	lea    rax,[rip+0x0]        # 
	mov    r10,r15
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    r10,r15
	mov    rdi,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x90]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	xor    rsi,rcx
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8,rax
	xor    r8,rcx
	or     r8,rsi
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rcx,rbp
	mov    r9,r8
	push   QWORD PTR [rsp+0xa0]
	push   r11
	push   r10
	push   0x0
	push   QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r9,rdx
	xor    r9,rsi
	mov    r8,rax
	xor    r8,rsi
	or     r8,r9
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rcx,rbp
	mov    r9,r8
	push   QWORD PTR [rsp+0xa0]
	push   r11
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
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
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  r12,QWORD PTR [rsp]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0xa0]
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x28]
	mov    QWORD PTR [rbx],rax
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rcx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    rsi,r13
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,r14
	mov    QWORD PTR [rsp+0x10],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x60]
	mov    rsi,rbx
	lea    rdx,[rsp+0x50]
	mov    r14,r15
	mov    r15,rax
	mov    r8,r13
	mov    r9,rax
	call   QWORD PTR [r14+0x8]
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    QWORD PTR [rsp+0x18],r15
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	mov    r15,QWORD PTR [rsp+0x90]
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xa0]
	push   r15
	push   r14
	push   0x0
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xa0]
	push   r15
	push   r14
	push   0x0
	push   QWORD PTR [rsp+0x28]
	push   rbx
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xa0]
	push   r15
	push   r14
	push   0x0
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xa0]
	push   r15
	push   r14
	push   0x0
	push   QWORD PTR [rsp+0x28]
	push   rbx
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	test   rbx,rbx
	mov    r15,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xa0]
	push   QWORD PTR [rsp+0x98]
	push   r14
	push   0x0
	call   
	add    rsp,0x20
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rcx,rbp
	push   QWORD PTR [rsp+0xa0]
	push   QWORD PTR [rsp+0x98]
	push   r14
	push   rax
	push   QWORD PTR [rsp+0x28]
	push   rax
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	mov    rdx,r15
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0xa0]
	call   QWORD PTR [r14]
	jmp    
	call   
