
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	cmp    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x40],r9
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r15
	mov    r15,QWORD PTR [rsp+0xa0]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r15,r15
	mov    DWORD PTR [rsp+0x2c],eax
	lea    rax,[rip+0x0]        # 
	cmove  r15,rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	test   rbx,rbx
	je     
	mov    rsi,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbx+0x30]
	mov    r13,QWORD PTR [rbx+0x8]
	mov    r14,QWORD PTR [rbx+0x28]
	mov    rbx,QWORD PTR [rbx]
	test   rbp,rbp
	jne    
	jmp    
	mov    rbx,QWORD PTR [rbx+0x20]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rsp+0x50]
	mov    edi,DWORD PTR [rsp+0x54]
	xor    edx,edx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rdx+0x50],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rdx+0x10],rax
	jne    
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x48],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdx+0x20]
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	call   
	jmp    
	xor    r12d,r12d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,r12
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r8,rbx
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,0x58
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	mov    QWORD PTR [rax+0x30],rbp
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x8],r13
	mov    QWORD PTR [rax+0x50],rcx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x28],r14
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax+0x20],rdx
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax+0x38],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0x2c]
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
