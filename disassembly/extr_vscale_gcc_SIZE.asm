
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,0x4
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   eax,eax
	je     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbp+0x18],rax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    QWORD PTR [rbp+0x10],r13
	mov    DWORD PTR [rbp+0x20],edx
	mov    QWORD PTR [rbp+0x8],r12
	mov    DWORD PTR [rbp+0x0],eax
	call   
	test   rax,rax
	jne    
	mov    edi,0x4
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x40],rax
	mov    QWORD PTR [rbp+0x38],r13
	mov    DWORD PTR [rbp+0x48],edx
	mov    QWORD PTR [rbp+0x30],r12
	jmp    
	mov    esi,0x2
	mov    edi,0x4
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rdx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],r13
	mov    QWORD PTR [rbp+0x8],r12
	mov    DWORD PTR [rbp+0x20],eax
	mov    eax,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rbp+0x0],eax
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rbx+0x20]
	push   rax
	mov    eax,DWORD PTR [rbx]
	push   rax
	mov    eax,DWORD PTR [rbx+0x4]
	push   rax
	push   QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x14]
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
