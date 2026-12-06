
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	mov    rdi,rcx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r14,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    r15,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x28],r9
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,QWORD PTR [rsp+0xc8]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	lea    rsi,[rsp+0x40]
	push   r12
	mov    eax,DWORD PTR [r14]
	xor    r9d,r9d
	push   rbp
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	push   rbp
	xor    edi,edi
	lea    r12,[rip+0x0]        # 
	push   QWORD PTR [rip+0x0]        # 
	push   rbx
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x38],r11
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rsp+0x38]
	mov    rcx,r15
	mov    rdx,rbx
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rsp+0xb0],0x0
	jne    
	cmp    BYTE PTR [r12],0x0
	je     
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r9,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [r14]
	xor    edx,edx
	lea    rdi,[rsp+0x48]
	mov    r8,rbx
	lea    rsi,[rsp+0x50]
	call   
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	or     rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    rdx,r15
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    r12,rax
	call   
	lea    rsi,[rsp+0x58]
	xor    r8d,r8d
	xor    r9d,r9d
	push   rdi
	mov    rbx,rax
	xor    ecx,ecx
	xor    edx,edx
	push   rbp
	xor    edi,edi
	push   rbp
	push   QWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [r14]
	push   rax
	call   
	add    rsp,0x30
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x60]
	mov    r9,rbp
	xor    edx,edx
	push   r8
	mov    ecx,DWORD PTR [r14]
	mov    r8,rbx
	xor    esi,esi
	push   rbp
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	pop    r9
	pop    r10
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x60]
	jl     
	cmp    rax,QWORD PTR [rsp+0x58]
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rsi
	jmp    
	test   rsi,rsi
	je     
	mov    rdi,r13
	mov    r8,rbp
	mov    rcx,r15
	mov    rdx,r12
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	jmp    
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rcx
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rax],r12
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	push   rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r13
	push   r15
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r13+0x0]
	mov    r8d,ecx
	call   
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,rbp
	call   
	pop    rax
	pop    rdx
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
