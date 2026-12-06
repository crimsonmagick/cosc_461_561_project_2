
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,QWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rdi+0x4]
	mov    r12d,DWORD PTR [rdi+0xc]
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r13+0x8],0x1
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [r13+0xc],0x2
	jl     
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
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
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rdx],eax
	mov    esi,DWORD PTR [r12+0x4]
	mov    edi,DWORD PTR [r12+0x8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rsp+0x4]
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	lea    r15,[rsp+0x4]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	cmp    eax,ebp
	jne    
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x4],eax
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,DWORD PTR [r14+0x8]
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rsp+0x4]
	jne    
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rdx]
	add    rcx,QWORD PTR [rdx+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12d,eax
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
	jmp    
	call   
