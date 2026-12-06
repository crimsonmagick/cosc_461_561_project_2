
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	mov    DWORD PTR [rsp+0xc],0xffffffff
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    DWORD PTR [r14],eax
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    ebp,[rax+0x1]
	movsxd rbp,ebp
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rbx,rbx
	jne    
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	dec    eax
	je     
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	dec    eax
	jne    
	mov    DWORD PTR [r14],0x1
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],0x2
	mov    edi,0x8
	mov    rbp,QWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
