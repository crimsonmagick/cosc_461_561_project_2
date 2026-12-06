
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,r8
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	test   rcx,rcx
	je     
	mov    rbp,rcx
	cmp    DWORD PTR [rdi+0x10],0x3
	ja     
	mov    rdi,QWORD PTR [rdi+0x18]
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx+0x10],0x4
	mov    rdi,QWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0xc]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbp+0x0],0x4
	mov    QWORD PTR [rbp+0x8],rax
	test   r12,r12
	je     
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,DWORD PTR [r13+0x0]
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	lea    rcx,[rbx+0x8]
	mov    r8,rbx
	mov    rdx,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],edx
	jg     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    esi,[rdx+0x1]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbx],eax
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
	mov    DWORD PTR [r12],edx
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
