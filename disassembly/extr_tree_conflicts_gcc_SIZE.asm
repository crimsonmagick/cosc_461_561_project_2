
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,r8
	call   
	test   eax,eax
	jne    
	lea    rbp,[rip+0x0]        # 
	test   r14,r14
	je     
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rbp,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	mov    rcx,rbp
	mov    edx,eax
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+0xc]
	call   
	mov    r12,rax
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	mov    edx,eax
	xor    esi,esi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	movsxd r13,DWORD PTR [rsp+0x1c]
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	cmp    QWORD PTR [rip+0x0],r13        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	movsxd rax,DWORD PTR [rsp+0x1c]
	mov    rsi,r12
	mov    rdi,r15
	mov    rdx,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,rbx
	lea    rdi,[rsp+0x20]
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	mov    r15d,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rcx,rbx
	mov    rdx,rbp
	lea    rdi,[rsp+0x28]
	mov    r12d,DWORD PTR [rsp+0x1c]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r14]
	mov    rcx,rbx
	mov    rdx,rbp
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r9,rbp
	mov    rsi,r13
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],r15d
	mov    DWORD PTR [rax+0x4],r12d
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
