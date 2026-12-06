
<.text>:
	push   r15
	lea    rax,[rdi+0x8]
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x28
	mov    QWORD PTR [rcx+0x38],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r14d,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rsi,[rbx+0x48]
	cmp    QWORD PTR [rdx],0x0
	mov    DWORD PTR [rbx+0x40],ecx
	cmovne rax,rsi
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    rbp,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r13,rax
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	mov    r8,rax
	xor    eax,eax
	push   rcx
	mov    rcx,rbx
	push   r14
	push   r13
	push   r15
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	add    rsp,0x20
	call   
	cmp    rax,QWORD PTR [rbp+0x0]
	jge    
	mov    eax,DWORD PTR [rbx+0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	inc    rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbp+0x0],rax
	je     
	test   rdi,rdi
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rdi,[rbx+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edx,DWORD PTR [r12+0x4]
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    r13,QWORD PTR [rbx+0x20]
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    r8,r13
	mov    ecx,eax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r13,[rax+rdx*4]
	xor    eax,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rbp+0x4]
	mov    DWORD PTR [r13+0x0],eax
	call   
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	xor    esi,esi
	call   
	add    rsp,0x28
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
