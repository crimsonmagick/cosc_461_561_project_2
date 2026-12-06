
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x28]
	add    rdi,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r15,0x4
	cmp    r12,rax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rbx+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rbx+0x1c]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rbx+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	lea    r14,[rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    r9,r12
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    r9,r15
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    r9,rbp
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    r9,r13
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	lea    r9,[rbx+0x10]
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	lea    r9,[rbx+0xc]
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rbx]
	lea    r11,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	xor    r9d,r9d
	push   r11
	push   rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
