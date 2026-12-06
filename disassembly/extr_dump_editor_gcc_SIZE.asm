
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    esi,0x38
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x28],r15
	mov    QWORD PTR [rax+0x30],rcx
	mov    QWORD PTR [rax],r9
	mov    DWORD PTR [rax+0x20],edx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rbp
	xor    edx,edx
	mov    DWORD PTR [rbx+0x10],eax
	lea    rsi,[rbx+0x8]
	mov    r8,rbp
	lea    rdi,[rbx+0xc]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbp
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    QWORD PTR [r13+0x0],rbx
	mov    QWORD PTR [r12],rax
	push   rdx
	mov    rdx,rax
	push   rbp
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    edi,DWORD PTR [rsp+0x70]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14],rbx
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [rsp],rbp
	push   rbp
	push   r14
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
