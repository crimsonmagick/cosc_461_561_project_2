
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	mov    rax,QWORD PTR [rbx+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+rbp*4]
	inc    rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rbp,[rbx+0x8]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	lea    r9,[rbx+0x20]
	mov    r8d,r13d
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r12d
	push   0x0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbx+0x1c]
	mov    r8d,r13d
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x20
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbx+0x18]
	mov    r8d,r13d
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	push   0x0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbx+0x14]
	mov    r8d,r13d
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r12d
	push   0x0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x20
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbx+0x10]
	mov    r8d,r13d
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbx+0xc]
	mov    r8d,r13d
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	push   0x0
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x20
	mov    r14d,DWORD PTR [rbx]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,r12d
	mov    rdi,rbp
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r13d
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r14
	push   0x0
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
