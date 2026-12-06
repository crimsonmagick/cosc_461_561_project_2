
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    r14d,DWORD PTR [rax]
	mov    edi,r12d
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	cmp    r15d,eax
	je     
	mov    edi,r13d
	call   
	jmp    
	mov    edi,r13d
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	test   rax,rax
	je     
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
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
	mov    edi,r12d
	call   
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
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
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
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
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
	mov    DWORD PTR [rax],r13d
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	call   
	mov    r15d,eax
	mov    edi,r14d
	call   
	mov    edx,r15d
	sub    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15d,[rdx+rax*1]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	mov    esi,r15d
	mov    edi,r12d
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r14d
	call   
	add    r15d,0x8
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	add    r15d,0x4
	jmp    
	mov    edi,r14d
	call   
	add    r15d,0x1
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    edx,r12d
	mov    esi,r14d
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [rbp-0x6c],0x1
	jmp    
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edx,r12d
	mov    esi,r14d
	mov    edi,r12d
	call   
	jmp    
	mov    edx,r12d
	mov    esi,r14d
	mov    edi,r12d
	call   
	add    DWORD PTR [rbp-0x6c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x6c],eax
	jg     
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x6c],eax
	jg     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x6c]
	sub    eax,ecx
	mov    esi,eax
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	sub    r15d,0x1
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edx,r12d
	mov    esi,r14d
	mov    edi,r12d
	call   
	jmp    
	mov    edx,r12d
	mov    esi,r14d
	mov    edi,r12d
	call   
	sub    r15d,0x1
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],eax
	mov    edi,r12d
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    r12d,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x68]
	or     r12d,eax
	test   r12d,r12d
	je     
	test   r15d,r15d
	jg     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edi,ebx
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
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	nop
	jmp    
	nop
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	add    r15d,0x1
	mov    esi,ebx
	mov    edi,r13d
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
	test   r12d,r12d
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
	mov    edi,r13d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
	test   r12d,r12d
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
	test   r12d,r12d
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
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,ebx
	call   
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,ebx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    edi,ebx
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    ecx,r12d
	mov    DWORD PTR [rbp-0x68],ecx
	mov    r8d,r12d
	mov    edx,DWORD PTR [rbp-0x64]
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   r12d,r12d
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
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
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
	mov    esi,ebx
	mov    edi,r13d
	call   
	jmp    
	mov    esi,r15d
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],r13d
	test   r12d,r12d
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
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
