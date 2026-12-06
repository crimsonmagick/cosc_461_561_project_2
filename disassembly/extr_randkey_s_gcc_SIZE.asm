
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	mov    edx,0x4
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	xor    esi,esi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rcx
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	xor    r8d,r8d
	mov    edi,DWORD PTR [rbp+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x4]
	mov    rsi,rax
	call   QWORD PTR [rax+0x10]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,r12
	mov    rdx,r13
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	inc    DWORD PTR [rsp+0x4]
	xor    r14d,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdx,[rsp+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rcx,[rsp+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [r12],r14d
	jle    
	lea    rsi,[rdi+r14*4]
	mov    edi,DWORD PTR [rbp+0x8]
	inc    r14
	call   
	jmp    
	call   
	xor    esi,esi
	xor    edi,edi
	mov    QWORD PTR [r13+0x0],rsi
	mov    DWORD PTR [r12],edi
	mov    edi,DWORD PTR [rbp+0x8]
	lea    rsi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
