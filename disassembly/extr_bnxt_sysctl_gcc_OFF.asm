
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x20]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    r13,[rax+0x18]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9,r13
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	lea    r13,[rax+0x14]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9,r13
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	lea    r13,[rax+0x10]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9,r13
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	lea    r13,[rax+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9,r13
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x38]
	lea    r13,[rax+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9,r13
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    r13,QWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   0x0
	mov    r9,r13
	mov    r8d,r12d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x0
	lea    rsp,[rbp-0x18]
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
