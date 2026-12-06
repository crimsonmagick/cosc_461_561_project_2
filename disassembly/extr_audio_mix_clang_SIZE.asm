
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    esi,DWORD PTR [rdi]
	jne    
	mov    ebx,edx
	mov    r14,rdi
	cmp    edx,DWORD PTR [rdi+0x4]
	jne    
	mov    ebp,esi
	test   ecx,ecx
	je     
	cmp    ecx,DWORD PTR [r14+0x8]
	jne    
	test   r8d,r8d
	je     
	cmp    r8d,DWORD PTR [r14+0xc]
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [r14+0x38],rax
	mov    QWORD PTR [r14+0x10],r12
	mov    DWORD PTR [r14+0x18],r9d
	mov    DWORD PTR [r14+0x1c],edx
	xor    r9d,0x1
	xor    edx,0x1
	or     edx,r9d
	jne    
	mov    QWORD PTR [r14+0x30],rax
	mov    QWORD PTR [r14+0x20],r12
	jmp    
	mov    DWORD PTR [r14+0x28],0x1
	test   ecx,ecx
	je     
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	xor    eax,eax
	call   
	jmp    
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	mov    ecx,r8d
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x10
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [r14+0x2c]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,DWORD PTR [rcx+rdx*4]
	mov    QWORD PTR [rsp],r12
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rsp+0x10]
	mov    edi,r14d
	mov    esi,r15d
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
