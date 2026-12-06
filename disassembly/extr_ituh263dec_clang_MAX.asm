
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],eax
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rdi+0x5c]
	mov    edx,DWORD PTR [rdi+0x60]
	mov    DWORD PTR [rsp+0x8],edx
	mov    r14,rdi
	mov    edi,eax
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    ecx,0x1
	sub    rcx,QWORD PTR [r14+0x50]
	mov    QWORD PTR [rsp+0x30],rcx
	cmp    QWORD PTR [r14+0x48],0x0
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    QWORD PTR [rsp+0x28],rdx
	cmp    QWORD PTR [r14+0x40],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    QWORD PTR [rsp+0x20],rdx
	cmp    QWORD PTR [r14+0x38],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    QWORD PTR [rsp+0x18],rdx
	cmp    QWORD PTR [r14+0x30],0x0
	lea    r13,[rip+0x0]        # 
	cmove  r13,rcx
	cmp    QWORD PTR [r14+0x28],0x0
	lea    rbp,[rip+0x0]        # 
	cmove  rbp,rcx
	cmp    QWORD PTR [r14+0x20],0x0
	lea    r10,[rip+0x0]        # 
	cmove  r10,rcx
	cmp    QWORD PTR [r14+0x18],0x0
	lea    r11,[rip+0x0]        # 
	cmove  r11,rcx
	cmp    QWORD PTR [r14+0x10],0x0
	lea    r15,[rip+0x0]        # 
	cmove  r15,rcx
	cmp    QWORD PTR [r14+0x8],0x0
	lea    r12,[rip+0x0]        # 
	cmove  r12,rcx
	mov    r9d,DWORD PTR [r14+0x58]
	mov    rcx,QWORD PTR [r14]
	mov    r14d,DWORD PTR [rcx+0x4]
	mov    ebx,DWORD PTR [rcx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    r8d,eax
	push   r14
	push   rbx
	push   r12
	push   r15
	push   r11
	push   r10
	push   rbp
	push   r13
	push   QWORD PTR [rsp+0x58]
	push   QWORD PTR [rsp+0x68]
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x88]
	call   
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
