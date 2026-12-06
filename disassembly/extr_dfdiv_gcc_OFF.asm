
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
	mov    DWORD PTR [rbp-0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x7c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    esi,r14d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x70]
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    edi,r14d
	call   
	mov    ebx,eax
	mov    edi,r13d
	call   
	cmp    ebx,eax
	je     
	mov    edi,r12d
	call   
	jmp    
	mov    edi,r12d
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp-0x70]
	mov    esi,ebx
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    edi,r13d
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
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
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
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r13d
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r13d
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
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
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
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
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
	call   
	mov    ebx,eax
	mov    edi,r13d
	call   
	sub    ebx,eax
	mov    edx,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15d,[rdx+rax*1]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbp-0x74]
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
	call   
	mov    ebx,DWORD PTR [rbp-0x6c]
	mov    esi,ebx
	mov    edi,r14d
	call   
	mov    edx,r15d
	mov    esi,ebx
	mov    edi,r14d
	call   
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	jmp    
	add    r15d,0x8
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	add    r15d,0x4
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	jmp    
	add    r15d,0x1
	mov    esi,DWORD PTR [rbp-0x70]
	mov    edi,r13d
	call   
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,r13d
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	mov    ebx,0x1
	jmp    
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,r13d
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,r13d
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	add    ebx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jg     
	test   r14d,r14d
	jne    
	cmp    DWORD PTR [rbp-0x6c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jg     
	mov    r13d,DWORD PTR [rbp-0x64]
	mov    esi,r13d
	mov    r14d,DWORD PTR [rbp-0x68]
	mov    edi,r14d
	call   
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,ebx
	mov    edx,eax
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    edi,r14d
	call   
	sub    r15d,0x1
	jmp    
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	mov    ebx,DWORD PTR [rbp-0x64]
	mov    esi,ebx
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,r13d
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x70]
	mov    edx,r13d
	mov    esi,DWORD PTR [rbp-0x6c]
	mov    edi,r14d
	call   
	sub    r15d,0x1
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0x7c],eax
	mov    ebx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x7c]
	or     ebx,eax
	test   ebx,ebx
	je     
	test   r15d,r15d
	jg     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x68]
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
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	nop
	jmp    
	nop
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	test   rax,rax
	je     
	add    r15d,0x1
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    r14d,DWORD PTR [rbp-0x74]
	mov    esi,r14d
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r15d,eax
	jl     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,r15d
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,r14d
	mov    edi,r12d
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
	mov    eax,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r12d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r15d,r15d
	jg     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,r15d
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r12d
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
	test   r15d,r15d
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
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    r14d,DWORD PTR [rbp-0x68]
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    r14d,DWORD PTR [rbp-0x68]
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    r14d,DWORD PTR [rbp-0x68]
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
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
	mov    ecx,DWORD PTR [rbp-0x78]
	mov    edx,r15d
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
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
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x78],0x0
	je     
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x68]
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
	mov    ecx,DWORD PTR [rbp-0x64]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r12d
	call   
	jmp    
	mov    esi,r15d
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,rax
	mov    esi,DWORD PTR [rbp-0x74]
	mov    edi,r12d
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
