
<.text>:
	push   r13
	lea    rcx,[rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rax,QWORD PTR [rdi+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rax],rcx
	call   
	mov    esi,0x38
	mov    r13,rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	pop    rsi
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    QWORD PTR [rbx+0x10],rax
	mov    rbp,rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    QWORD PTR [rbp+0x20],r12
	mov    DWORD PTR [rbp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax+0x18],rbx
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    r12,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rdx]
	call   
	mov    QWORD PTR [r12+0x30],rax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	xor    edx,edx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    edx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
