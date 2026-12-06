
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    r12d,DWORD PTR [rdi+0xc]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x10]
	mov    edi,r12d
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rax+0x8],0x1
	jne    
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	mov    eax,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [r12+0xc],0x2
	jl     
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r12+0x8]
	call   
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [r12+0x4]
	mov    edi,DWORD PTR [r12+0x8]
	lea    rdx,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    eax,edx
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rsp+0xc]
	jmp    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	call   
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0xc],eax
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0x8]
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    eax,edx
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rdx]
	add    rcx,QWORD PTR [rdx+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r15]
	call   
	sub    DWORD PTR [r14+0x8],eax
	mov    esi,DWORD PTR [r14+0x4]
	mov    edx,DWORD PTR [r15]
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14+0x4],0x0
	mov    edi,DWORD PTR [r14]
	mov    esi,0x1
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	call   
