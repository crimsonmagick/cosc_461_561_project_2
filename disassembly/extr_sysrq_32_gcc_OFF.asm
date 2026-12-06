
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x28],rdi
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    r13d,eax
	mov    eax,0x0
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	movzx  eax,ax
	lea    rdi,[rip+0x0]        # 
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebx
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	and    eax,0x3
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	movzx  eax,ax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ecx,eax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,ecx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	movzx  ebx,ax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	movzx  eax,ax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	nop
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
