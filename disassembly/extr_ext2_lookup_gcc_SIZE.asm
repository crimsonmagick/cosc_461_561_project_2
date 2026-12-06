
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdi+0x20]
	mov    rdi,rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    r14d,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [r13+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    eax,DWORD PTR [r13+0x2c]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x28]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x4],eax
	mov    eax,DWORD PTR [rbp+0x10]
	lea    edx,[rax+0x1]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,rsp
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rbx]
	or     edx,ecx
	mov    DWORD PTR [rbx],edx
	jmp    
	mov    rdi,QWORD PTR [r13+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	cdq
	idiv   r14d
	dec    eax
	jne    
	cmp    DWORD PTR [rbx+0x8],r14d
	jne    
	mov    rdx,rsp
	mov    rsi,rbp
	mov    rdi,r12
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rdx,rbp
	mov    rsi,rsp
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,rsp
	mov    rdi,r12
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,edx
	jmp    
	mov    eax,DWORD PTR [rbx+0x18]
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rbx+0x4]
	jge    
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0x4]
	mov    esi,eax
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
