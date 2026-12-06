
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	movsxd r13,edx
	push   r12
	mov    r14,r13
	mov    r12d,0xffffffff
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rbx,r13
	jae    
	mov    esi,DWORD PTR [r15+0x18]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    ebp,eax
	cmp    eax,0x81
	je     
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	mov    rdi,r15
	mov    r12d,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	mov    DWORD PTR [r15],0x1
	jmp    
	mov    r8d,DWORD PTR [r15+0x4]
	cmp    r8d,ebp
	jge    
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    ebp,DWORD PTR [r15+0x10]
	jne    
	add    r8d,r8d
	inc    DWORD PTR [r15+0x18]
	mov    DWORD PTR [r15+0x4],r8d
	dec    r8d
	movsxd r8,r8d
	mov    QWORD PTR [r15+0x10],r8
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8d,r14d
	lea    rcx,[rsp+0x24]
	sub    r8d,ebx
	lea    rsi,[rax+rbx*1]
	cmp    DWORD PTR [r15+0x8],ebp
	jg     
	mov    edx,r12d
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    rdx,r13
	mov    eax,eax
	sub    rdx,rbx
	cmp    rdx,rax
	jb     
	add    rbx,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8d,r14d
	mov    edx,DWORD PTR [rsp+0x24]
	sub    r8d,ebx
	lea    rcx,[rsp+0x24]
	mov    rdi,r15
	lea    rsi,[rax+rbx*1]
	call   
	test   eax,eax
	js     
	mov    rdx,r13
	mov    eax,eax
	sub    rdx,rbx
	cmp    rdx,rax
	jb     
	add    rbx,rax
	jmp    
	mov    edx,ebp
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    rdx,r13
	mov    eax,eax
	sub    rdx,rbx
	cmp    rdx,rax
	jae    
	mov    edi,DWORD PTR [r15+0xc]
	lea    rdx,[rip+0x0]        # 
	jmp    
	add    rbx,rax
	cmp    r13,rbx
	jb     
	cmp    DWORD PTR [r15],0x0
	jne    
	cmp    r12d,0xffffffff
	je     
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r15+0x8]
	lea    edx,[rcx-0x1]
	cmp    eax,edx
	jl     
	mov    edi,DWORD PTR [r15+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    eax
	mov    DWORD PTR [r15+0x8],eax
	mov    r12d,ebp
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
