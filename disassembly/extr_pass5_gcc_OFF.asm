
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x4]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x40],edx
	cmp    DWORD PTR [rbp-0x40],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x40]
	neg    eax
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0x40],0x0
	jle    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    ebx,edx
	imul   ebx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp-0x54]
	push   rdx
	mov    edx,DWORD PTR [rbp-0x40]
	push   rdx
	push   0x0
	mov    r9d,r13d
	mov    r8,rcx
	mov    ecx,ebx
	mov    edx,eax
	mov    esi,r12d
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    ebx,edx
	imul   ebx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    rsp,0x8
	mov    edx,DWORD PTR [rbp-0x54]
	push   rdx
	push   r12
	mov    edx,DWORD PTR [rbp-0x40]
	push   rdx
	mov    r9d,r14d
	mov    r8,rcx
	mov    ecx,ebx
	mov    edx,eax
	mov    esi,r13d
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r12d,DWORD PTR [rax+0x4]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    ebx,edx
	imul   ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edi,eax
	lea    rdx,[rip+0x0]        # 
	sub    rsp,0x8
	mov    eax,DWORD PTR [rbp-0x54]
	push   rax
	push   r12
	push   0x0
	mov    r9d,r15d
	mov    r8,rdx
	mov    ecx,ebx
	mov    edx,r14d
	mov    esi,r13d
	call   
	add    rsp,0x20
	nop
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
