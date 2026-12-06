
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
	cmp    edx,DWORD PTR [rdi+0x4]
	jne    
	test   ecx,ecx
	je     
	cmp    ecx,DWORD PTR [rdi+0x8]
	jne    
	test   r8d,r8d
	je     
	cmp    r8d,DWORD PTR [rdi+0xc]
	jne    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x68]
	mov    r10d,DWORD PTR [rsp+0x60]
	mov    QWORD PTR [rdi+0x38],rax
	mov    QWORD PTR [rdi+0x10],r15
	mov    DWORD PTR [rdi+0x18],r9d
	mov    DWORD PTR [rdi+0x1c],r10d
	xor    r9d,0x1
	xor    r10d,0x1
	or     r10d,r9d
	jne    
	mov    QWORD PTR [rdi+0x30],rax
	mov    QWORD PTR [rdi+0x20],r15
	jmp    
	mov    DWORD PTR [rdi+0x28],0x1
	mov    r14,rdi
	mov    ebx,esi
	mov    r12d,edx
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
	mov    ebp,DWORD PTR [r14+0x2c]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    r8d,DWORD PTR [rcx+rdx*4]
	mov    QWORD PTR [rsp],r15
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rsp+0x10]
	mov    edi,ebp
	mov    esi,r14d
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
