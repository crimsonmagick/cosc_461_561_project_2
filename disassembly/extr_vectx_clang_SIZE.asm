
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    r13,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [r13+0x4]
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14],0x0
	xor    ebx,ebx
	jmp    
	lea    r13,[rsp+0x8]
	mov    edi,r15d
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    edi,0x48
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    DWORD PTR [rax],r15d
	mov    QWORD PTR [rax+0x8],r12
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [rbx+0x40],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x38],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    DWORD PTR [rbx+0x18],0x0
	mov    edi,r15d
	mov    rsi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	xor    ebx,ebx
	xor    edi,edi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14],eax
	mov    QWORD PTR [rbx+0x20],0x0
	mov    QWORD PTR [rbx+0x10],r13
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    r13,0x7
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r14],ecx
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x10],r13
	test   rax,rax
	je     
	mov    rdi,rbx
	add    rdi,0x28
	call   QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,ebp
	call   
	jmp    
	call   
