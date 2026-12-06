
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rdx+0x28]
	mov    ecx,DWORD PTR [rbp-0x24]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rdx,rcx
	mov    rdi,rdx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edx,0x0
	call   
	add    DWORD PTR [rbp-0x24],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x24],eax
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax+0xc],edx
	mov    rax,QWORD PTR [rbp-0x38]
	lea    r13,[rax+0x20]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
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
	lea    r13,[rax+0x1c]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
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
	lea    r13,[rax+0x18]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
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
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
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
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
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
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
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
	mov    r12d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r13d,edx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rcx
	push   r12
	push   0x0
	mov    r9d,0x0
	mov    r8d,r13d
	mov    rcx,rdx
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	nop
	lea    rsp,[rbp-0x18]
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
