
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    ebx,DWORD PTR [rbp-0x78]
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    r12d,DWORD PTR [rbp-0x64]
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    edi,ebx
	call   
	mov    ebx,eax
	mov    edi,r12d
	call   
	cmp    ebx,eax
	je     
	mov    edi,r13d
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    ebx,DWORD PTR [rbp-0x78]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rbp-0x6c]
	mov    esi,r12d
	mov    ebx,DWORD PTR [rbp-0x64]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    ebx,DWORD PTR [rbp-0x64]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rbp-0x64]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    r15d,DWORD PTR [rbp-0x6c]
	mov    esi,r15d
	mov    ebx,DWORD PTR [rbp-0x64]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,r15d
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rbp-0x78]
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	lea    edx,[rbx+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    DWORD PTR [rbp-0x68],edx
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rbp-0x78]
	mov    edi,ebx
	call   
	mov    r12d,DWORD PTR [rbp-0x70]
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rbp-0x68]
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    ebx,DWORD PTR [rbp-0x64]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rbp-0x64]
	mov    edi,ebx
	call   
	mov    r12d,DWORD PTR [rbp-0x6c]
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rbp-0x68]
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    ebx,0x1
	jmp    
	mov    edi,r15d
	call   
	or     DWORD PTR [rbp-0x7c],eax
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x6c]
	lea    eax,[rcx*8+0x0]
	mov    edx,DWORD PTR [rbp-0x64]
	shl    edx,0x3
	shr    ecx,0x1d
	or     edx,ecx
	mov    ecx,eax
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x6c]
	lea    eax,[rcx*4+0x0]
	mov    edx,DWORD PTR [rbp-0x64]
	shl    edx,0x2
	shr    ecx,0x1e
	or     edx,ecx
	mov    ecx,eax
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x6c]
	lea    eax,[rcx+rcx*1]
	mov    edx,DWORD PTR [rbp-0x64]
	add    edx,edx
	shr    ecx,0x1f
	or     edx,ecx
	mov    ecx,eax
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0x6c]
	mov    edx,DWORD PTR [rbp-0x64]
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,DWORD PTR [rbp-0x78]
	call   
	add    ebx,0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	add    DWORD PTR [rbp-0x68],0x1
	jmp    
	mov    esi,r15d
	mov    edi,r14d
	call   
	sub    DWORD PTR [rbp-0x68],0x1
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r15d
	call   
	shl    eax,0x19
	or     DWORD PTR [rbp-0x7c],eax
	mov    ebx,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x7c],ebx
	mov    edi,r15d
	call   
	shl    eax,0x18
	sar    eax,0x1f
	mov    r12d,eax
	or     ebx,r12d
	mov    esi,r15d
	mov    edi,r14d
	call   
	test   ebx,ebx
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	jg     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    eax,0x0
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	nop
	jmp    
	nop
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	add    DWORD PTR [rbp-0x68],0x1
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x68],eax
	jl     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r13d
	call   
	test   ebx,ebx
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r13d
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	jg     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r13d
	call   
	test   ebx,ebx
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	test   ebx,ebx
	je     
	mov    eax,0x0
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    r8d,ebx
	mov    DWORD PTR [rbp-0x7c],r8d
	mov    r9d,ebx
	mov    ecx,r12d
	mov    edx,DWORD PTR [rbp-0x68]
	mov    esi,r15d
	mov    edi,r14d
	call   
	test   ebx,ebx
	je     
	mov    eax,0x0
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    esi,r15d
	mov    edi,r14d
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	cmp    DWORD PTR [rbp-0x34],0x0
	je     
	mov    eax,0x0
	call   
	mov    ecx,r15d
	mov    edx,r14d
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r13d
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x68]
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r13d
	call   
	test   ebx,ebx
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
