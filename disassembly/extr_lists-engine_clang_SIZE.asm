
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],r9
	mov    DWORD PTR [rsp+0x4],r8d
	mov    r13d,ecx
	mov    r12d,edx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x18],rdi
	mov    eax,DWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x24],eax
	mov    ebp,DWORD PTR [rsp+0x70]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    edx,0x6
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,r12d
	call   
	mov    rdi,rbx
	mov    esi,0x400
	call   
	mov    rbx,rax
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0xe
	call   
	lea    r12,[rbx+0xe]
	cmp    DWORD PTR [rsp+0x4],0x0
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,r13d
	call   
	mov    r13,rax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4],0x0
	js     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	mov    edx,r13d
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12],r13d
	mov    r13d,0x4
	mov    QWORD PTR [rsp+0x30],rbx
	lea    r15,[rbx+0x200]
	movsxd rax,r13d
	add    r12,rax
	test   ebp,ebp
	jle    
	mov    rax,QWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	xor    ebx,ebx
	xor    r14d,r14d
	cmp    r12,r15
	jb     
	sub    r12d,r15d
	add    r12d,0x200
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r15
	mov    esi,r12d
	call   
	mov    rdi,r15
	mov    esi,0x400
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r15,rax
	add    r15,0x200
	cmp    DWORD PTR [rsp+0x4],0x0
	js     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x2c
	mov    ecx,0x3a
	cmovl  eax,ecx
	test   ebx,ebx
	mov    ecx,0x2c
	cmovle eax,ecx
	mov    BYTE PTR [r12],al
	inc    r12
	inc    r13d
	cmp    ebx,DWORD PTR [rsp+0x14]
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+r14*1]
	movsxd rax,ecx
	mov    rdx,QWORD PTR [rsp+0x8]
	movsxd rax,DWORD PTR [rdx+rax*4]
	test   rax,rax
	jle    
	movsxd rcx,r14d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rdx+rcx*4]
	xor    edx,edx
	movzx  esi,BYTE PTR [rcx+rdx*1]
	cmp    esi,0x2c
	je     
	cmp    esi,0xc
	jne    
	mov    sil,0x20
	jmp    
	mov    sil,0xc
	mov    BYTE PTR [r12+rdx*1],sil
	inc    rdx
	cmp    rax,rdx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    r14d,ebx
	mov    ecx,r14d
	add    r13d,eax
	add    ebx,DWORD PTR [rsp+0x14]
	mov    r14d,ecx
	jmp    
	add    r13d,0x4
	movsxd rax,r14d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [r12],eax
	mov    eax,0x4
	jmp    
	movsxd rax,r14d
	cmp    ebx,DWORD PTR [rsp+0x28]
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	add    r13d,eax
	inc    r14d
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    ebx,ecx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	add    r13d,eax
	inc    ebx
	cmp    ebx,DWORD PTR [rsp+0x24]
	mov    ecx,0x0
	cmove  ebx,ecx
	cdqe
	add    r12,rax
	inc    r14d
	cmp    r14d,ebp
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rbx,0x3
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r13d
	call   
	mov    BYTE PTR [rbx+rax*1],0xd
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x2
	call   
	sub    r12d,r15d
	add    r12d,0x202
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	call   
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rdx],r13d
	mov    ecx,0x4
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
