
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
	movsxd r15,ebp
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	call   
	xor    r14d,r14d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],r15
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rdi,[rsp+0x8]
	mov    rcx,rsp
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	xor    r14d,r14d
	mov    BYTE PTR [rbx+r15*1-0x1],0x0
	add    rbx,r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],r15
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rcx,rsp
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    r12d,r14d
	mov    BYTE PTR [r15+rbx*1-0x1],0x0
	add    rbx,r15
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
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],r15
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rcx,rsp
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
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    eax,r12d
	mov    BYTE PTR [rbx+r15*1-0x1],0x0
	mov    r12d,eax
	add    rbx,r15
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,ebp
	call   
	mov    r14d,r12d
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],r15
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rcx,rsp
	mov    esi,0x2
	mov    rdx,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14d,0xffffffff
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rip+0x0],r13d        # 
	mov    r14d,r12d
	mov    BYTE PTR [rbx+r15*1-0x1],0x0
	mov    rax,QWORD PTR [rsp]
	sub    rax,0x1
	jb     
	mov    rcx,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rcx
	add    rax,0xffffffffffffffff
	jae    
	movzx  edx,BYTE PTR [rcx]
	add    dl,0xf7
	cmp    dl,0x1
	ja     
	cmp    rax,0x2
	setae  dl
	shl    dl,0x5
	mov    BYTE PTR [rcx],dl
	jmp    
	mov    rax,0xffffffffffffffff
	mov    QWORD PTR [rsp],rax
	add    rbx,r15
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
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],r15
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rcx,rsp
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
	mov    eax,r14d
	mov    BYTE PTR [rbx+r15*1-0x1],0x0
	mov    r14d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r14d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
