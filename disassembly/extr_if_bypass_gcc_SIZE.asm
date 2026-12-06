
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,rdi
	mov    ebp,DWORD PTR [rdi+0x8]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	or     r13d,eax
	and    eax,DWORD PTR [rsp+0x10]
	or     r13d,DWORD PTR [rip+0x0]        # 
	or     r12d,eax
	call   
	mov    ecx,r12d
	mov    edx,r13d
	lea    rdi,[rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	call   QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edx,r15d
	mov    r8d,r12d
	mov    r9,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r13
	push   r14
	push   0x0
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edi,ebp
	mov    r12,rax
	call   
	xor    r9d,r9d
	mov    r8d,r15d
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	push   rdx
	mov    edi,eax
	mov    edx,r14d
	push   rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r14d
	mov    r9,rbx
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,eax
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],edx
	add    rsp,0x30
	call   
	mov    r8d,r14d
	mov    r9,rbx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r14d
	mov    r9,rbx
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,eax
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	mov    r8d,r14d
	mov    r9,rbx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r14d
	mov    r9,rbx
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,eax
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	mov    r8d,r14d
	mov    r9,rbx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r8d,r14d
	mov    r9,rbx
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,eax
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	mov    r8d,r14d
	mov    r9,rbx
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r13
	push   r15
	push   0x0
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    edi,ebp
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,rbx
	mov    r8d,r13d
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edi,eax
	push   rsi
	mov    rsi,r12
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r15
	push   0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	add    rsp,0x20
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
