
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	mov    edx,ecx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    rbx,r8
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x18],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r9
	mov    r9,rcx
	push   r8
	mov    r8,r14
	call   
	pop    rax
	pop    rdx
	test   r14,r14
	je     
	test   r12,r12
	je     
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    r15,rax
	lea    rax,[rax+0x1]
	test   r15,r15
	jne    
	jmp    
	xor    eax,eax
	xor    r15d,r15d
	lea    rcx,[r12-0x3]
	cmp    rcx,0xfc
	jbe    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r12*1+0x1]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rcx,rax
	test   r13,r13
	je     
	mov    rdx,r15
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbp+r15*1+0x0],0x3a
	lea    rcx,[rbp+r15*1+0x1]
	mov    rdx,r12
	mov    rdi,rcx
	mov    rsi,r14
	mov    QWORD PTR [rsp+0x18],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rbx,rbx
	mov    rsi,rbp
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rbx,rax
	mov    BYTE PTR [rcx+r12*1],0x0
	mov    rdx,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,rbx
	mov    rsi,rbp
	mov    r12,rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    r13,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	mov    rdi,r13
	test   rax,rax
	je     
	call   
	mov    ebx,eax
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r13+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x10],eax
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	mov    ebx,DWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    eax,DWORD PTR [r13+0x4]
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	jne    
	mov    ebx,ebp
	neg    ebx
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rsp+0x68],0x0
	je     
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
