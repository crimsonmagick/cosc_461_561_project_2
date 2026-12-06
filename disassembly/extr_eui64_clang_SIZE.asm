
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,rsp
	lea    r15,[rsp+0x4]
	lea    rbp,[rsp+0x8]
	lea    r13,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	lea    r9,[rsp+0x10]
	xor    eax,eax
	push   r12
	push   r15
	push   rbp
	push   r13
	call   
	add    rsp,0x20
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	lea    r9,[rsp+0x10]
	mov    rdi,r14
	xor    eax,eax
	push   r12
	push   r15
	push   rbp
	push   r13
	call   
	add    rsp,0x20
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	lea    r9,[rsp+0x10]
	mov    rdi,r14
	xor    eax,eax
	push   r12
	push   r15
	push   rbp
	push   r13
	call   
	add    rsp,0x20
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	lea    r9,[rsp+0x8]
	mov    rdi,r14
	xor    eax,eax
	push   r12
	push   r15
	call   
	add    rsp,0x10
	cmp    eax,0x6
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x14]
	lea    r9,[rsp+0x8]
	mov    rdi,r14
	xor    eax,eax
	push   r12
	push   r15
	call   
	add    rsp,0x10
	mov    ecx,eax
	mov    eax,0xffffffff
	cmp    ecx,0x6
	jne    
	mov    DWORD PTR [rsp+0x10],0xff
	mov    DWORD PTR [rsp+0xc],0xfe
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rcx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rcx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rcx+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx+0x14],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rcx+0x18],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rcx+0x1c],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
