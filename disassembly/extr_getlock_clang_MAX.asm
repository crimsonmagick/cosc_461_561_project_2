
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x70
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rax
	cmp    edi,0x2
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    rsi,rsp
	mov    edi,eax
	mov    edx,0x64
	call   
	cmp    eax,0x64
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,0x10
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	jne    
	cmp    BYTE PTR [rsp+0x12],0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r15,rax
	lea    edi,[rax+0x64]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    edx,r15d
	call   
	movsxd rax,r15d
	mov    rdi,r14
	add    rdi,rax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,eax
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0x1
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebx
	mov    ecx,0x1
	call   
	mov    r14,rax
	add    r14,r15
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	lea    r15,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r12
	mov    edi,ebx
	mov    ecx,0x1
	mov    r8,r15
	call   
	movsxd r14,r14d
	add    r14,rax
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	jl     
	test   r14d,r14d
	mov    eax,0x0
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x68]
	jne    
	add    rsp,0x70
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	jmp    
	call   
