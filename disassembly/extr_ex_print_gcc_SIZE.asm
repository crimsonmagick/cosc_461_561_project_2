
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x50
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13d,r8d
	call   
	mov    ebx,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [r12]
	cmp    ebx,r12d
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x18]
	mov    esi,ebx
	mov    rdi,rbp
	lea    r8,[rsp+0x10]
	call   
	test   rax,rax
	je     
	jmp    
	cmp    ebx,0xf423f
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x20]
	mov    r14,rax
	call   
	mov    ecx,ebx
	mov    rdx,r14
	lea    rdi,[rsp+0x20]
	mov    esi,eax
	call   
	lea    rsi,[rsp+0x20]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rdx,[rsp+0x8]
	mov    ecx,0x8
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	test   rax,rax
	je     
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8d,r13d
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	inc    ebx
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
