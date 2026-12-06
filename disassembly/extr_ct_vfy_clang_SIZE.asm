
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x20],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rdx,QWORD PTR [r14]
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [r14+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    rax,QWORD PTR [r14+0x8]
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [r14+0x10]
	mov    rdi,r12
	xor    esi,esi
	mov    edx,eax
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r15d,r15d
	mov    rdi,r12
	call   
	jmp    
