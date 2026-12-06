
<.text>:
	push   r15
	mov    r15,rsi
	lea    rsi,[rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    r13,[rsp+0x24]
	push   r13
	lea    r12,[rsp+0x28]
	push   r12
	lea    rbp,[rsp+0x2c]
	push   rbp
	lea    r14,[rsp+0x30]
	push   r14
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	lea    rdx,[rsp+0x28]
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	push   r13
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	push   r12
	push   rbp
	push   r14
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	lea    rdx,[rsp+0x28]
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	push   r13
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	push   r12
	push   rbp
	push   r14
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x2c]
	lea    rdx,[rsp+0x28]
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	push   r13
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r9,rbp
	push   r12
	xor    eax,eax
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	call   
	pop    rsi
	pop    rdi
	cmp    eax,0x6
	je     
	push   r13
	mov    r9,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	push   r12
	xor    eax,eax
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	cmp    eax,0x6
	jne    
	mov    DWORD PTR [rsp+0x14],0xff
	mov    DWORD PTR [rsp+0x18],0xfe
	mov    rax,QWORD PTR [r15]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],edx
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rax+0x4],edx
	mov    edx,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rax+0xc],edx
	mov    edx,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rax+0x14],edx
	mov    edx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+0x18],edx
	mov    edx,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rax+0x1c],edx
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
