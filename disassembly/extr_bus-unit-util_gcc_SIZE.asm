
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13,rdi
	mov    rdi,rdx
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jns    
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x8]
	mov    rdx,rsp
	lea    r8,[rsp+0x10]
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	jmp    
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,rdx
	mov    rsi,r12
	mov    rdx,rax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	mov    edi,eax
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	mov    ebx,eax
	jmp    
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r8d,r14d
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
