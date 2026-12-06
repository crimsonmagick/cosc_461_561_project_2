
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd r14,ebp
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,r14d
	call   
	xor    r15d,r15d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	movsxd r14,ebp
	mov    rcx,rsp
	mov    QWORD PTR [rcx],r14
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	xor    r15d,r15d
	mov    BYTE PTR [rbx+r14*1-0x1],0x0
	add    rbx,r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],r14
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    r13d,r15d
	movsxd r12,ebp
	mov    BYTE PTR [r12+rbx*1-0x1],0x0
	add    rbx,r14
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],r14
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    eax,r13d
	mov    BYTE PTR [rbx+r12*1-0x1],0x0
	mov    r13d,eax
	add    rbx,r14
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	call   
	mov    r15d,r13d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],r14
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15d,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    r15d,r13d
	mov    BYTE PTR [rbx+r12*1-0x1],0x0
	mov    rax,QWORD PTR [rsp]
	test   rax,rax
	je     
	dec    rax
	mov    rcx,rbx
	mov    dl,BYTE PTR [rcx]
	add    dl,0xf7
	cmp    dl,0x1
	ja     
	cmp    rax,0x2
	setae  dl
	shl    dl,0x5
	mov    BYTE PTR [rcx],dl
	inc    rcx
	add    rax,0xffffffffffffffff
	jb     
	mov    QWORD PTR [rsp],0xffffffffffffffff
	add    rbx,r14
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    rcx,rsp
	mov    QWORD PTR [rcx],r14
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    eax,r15d
	mov    BYTE PTR [rbx+r12*1-0x1],0x0
	mov    r15d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
