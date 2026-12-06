
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12d,edx
	mov    ebp,esi
	mov    r13,rdi
	mov    edi,edx
	call   
	test   r13,r13
	je     
	movsxd r15,ebp
	xor    ebx,ebx
	mov    r14,r13
	mov    rcx,r15
	mov    rax,QWORD PTR [r14]
	sub    rcx,rax
	jle    
	mov    r14,QWORD PTR [r14+0x10]
	mov    r15,rcx
	test   r14,r14
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [r13+0x8]
	sete   dl
	mov    rdi,rax
	sub    rdi,r15
	setne  sil
	or     sil,dl
	jne    
	mov    esi,DWORD PTR [r13+0x20]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [r14+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x28],eax
	je     
	mov    rdi,QWORD PTR [r13+0x38]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x28],eax
	jmp    
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp],rdi
	mov    esi,DWORD PTR [r13+0x20]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x28],eax
	je     
	mov    rdi,QWORD PTR [r13+0x38]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x28],eax
	jmp    
	cmp    rax,r15
	jne    
	mov    rbx,QWORD PTR [r14+0x10]
	jmp    
	mov    eax,DWORD PTR [r13+0x30]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [r13+0x2c]
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x2c],eax
	mov    DWORD PTR [r13+0x2c],ebp
	jmp    
	mov    QWORD PTR [rsp],rdi
	mov    esi,DWORD PTR [r14+0x20]
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	mov    eax,DWORD PTR [r13+0x30]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [r13+0x2c]
	sub    eax,ebp
	mov    DWORD PTR [rbx+0x2c],eax
	mov    DWORD PTR [r13+0x2c],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    esi,r15d
	mov    edx,r12d
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],0x0
	jmp    
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14+0x8],eax
	je     
	mov    rax,QWORD PTR [r14+0x18]
	add    rax,r15
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    r12,QWORD PTR [rsp]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    r12,[rax+r15*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    rsi,rax
	mov    r12,QWORD PTR [rsp]
	mov    rdx,r12
	call   
	mov    QWORD PTR [rbx],r12
	mov    QWORD PTR [r14],r15
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [r14+0x10],0x0
	jmp    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
