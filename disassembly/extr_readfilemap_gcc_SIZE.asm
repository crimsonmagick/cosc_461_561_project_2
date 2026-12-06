
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	call   
	test   eax,eax
	jns    
	mov    rdi,rbp
	call   
	xor    r12d,r12d
	jmp    
	lea    rsi,[rsp+0x8]
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jns    
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],r15        # 
	jae    
	mov    edi,ebx
	mov    r12d,0x2
	call   
	jmp    
	test   r15,r15
	jne    
	mov    rcx,r14
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   r13
	mov    edi,ebx
	mov    r12d,0x1
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	call   
	jmp    
	mov    edx,r15d
	mov    rsi,rax
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    rdi,rbp
	call   
	jmp    
	cmp    r15,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,r12
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,r15
	call   r13
	mov    rdi,r12
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
