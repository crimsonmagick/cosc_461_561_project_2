
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,r8
	test   rcx,rcx
	jne    
	mov    rsi,rsp
	call   
	test   rax,rax
	jne    
	mov    rbp,rsp
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	test   eax,eax
	jne    
	xor    ecx,ecx
	xor    ebx,ebx
	mov    DWORD PTR [r14],ecx
	jmp    
	mov    edi,0x48
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [r14],eax
	call   
	jmp    
	mov    DWORD PTR [rax],r12d
	xor    edx,edx
	mov    rsi,r13
	mov    edi,r12d
	mov    QWORD PTR [rax+0x8],r13
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x18],edx
	mov    DWORD PTR [rbx+0x40],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	call   
	xor    eax,eax
	jmp    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	add    rbp,0x7
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14],edx
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x10],rbp
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	lea    rdi,[rbx+0x28]
	call   QWORD PTR [rax]
	test   r15d,r15d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
