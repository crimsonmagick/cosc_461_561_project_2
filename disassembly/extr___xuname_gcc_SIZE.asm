
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	movsxd rbp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    r12,rbp
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	je     
	mov    edx,ebp
	mov    rsi,rax
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbx
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp+0x14],eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	xor    r14d,r14d
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,rbp
	xor    r9d,r9d
	xor    r8d,r8d
	lea    rcx,[rsp+0x8]
	mov    rdx,rbx
	mov    esi,0x2
	mov    QWORD PTR [rsp+0x8],rbp
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    r13d,r14d
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	lea    rdi,[rip+0x0]        # 
	add    rbx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbx
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp+0x14],eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    eax,r13d
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	add    rbx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbx
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp+0x14],eax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    eax,r13d
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	sub    rdx,0x1
	jb     
	mov    sil,BYTE PTR [rcx]
	sub    esi,0x9
	cmp    sil,0x1
	ja     
	cmp    rdx,0x1
	seta   sil
	shl    esi,0x5
	mov    BYTE PTR [rcx],sil
	inc    rcx
	jmp    
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	mov    r13d,eax
	lea    rdi,[rip+0x0]        # 
	add    rbx,rbp
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rdx,rbx
	lea    rcx,[rsp+0x8]
	mov    esi,0x2
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    eax,r13d
	mov    BYTE PTR [rbx+rbp*1-0x1],0x0
	mov    r13d,eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
