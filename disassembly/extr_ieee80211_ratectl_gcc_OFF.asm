
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	cmp    rdx,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   rdx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdi,QWORD PTR [rbp-0x28]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9,rdi
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    edi,eax
	call   
	add    rsp,0x20
	nop
	lea    rsp,[rbp-0x18]
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
