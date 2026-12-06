
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,r9
	mov    rbp,r8
	mov    r12d,ecx
	mov    QWORD PTR [rsp+0x28],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r13,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x34]
	mov    rsi,r15
	mov    rcx,r9
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r15],0x0
	je     
	mov    QWORD PTR [rsp],rbx
	lea    rdi,[rsp+0x38]
	xor    esi,esi
	mov    rdx,r13
	xor    ecx,ecx
	mov    r8d,r12d
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdi,rbx
	mov    esi,0x38
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r14+0x30],eax
	mov    QWORD PTR [r14+0x28],rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14+0x20],eax
	mov    QWORD PTR [r14+0x18],0x0
	mov    rdi,rbp
	mov    esi,0x1
	mov    edx,0x8
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r14+0x10],r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,r14
	mov    r9,rbx
	call   
	mov    rdi,r13
	mov    rsi,rax
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    r15,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	lea    rax,[rsp+0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [r15+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x28],eax
	mov    QWORD PTR [r15+0x20],r14
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r15+0x10],rax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r15+0x18],0xc8
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0x14],r12d
	mov    rbp,QWORD PTR [rsp+0x28]
	lea    r12,[rsp+0x38]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [r12]
	mov    esi,DWORD PTR [r13+0x4]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,r14
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r15
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	mov    r12,rax
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,rax
	jmp    
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r15
	mov    rcx,rbp
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	mov    r12,rax
	mov    rdi,r12
	call   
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
	call   
