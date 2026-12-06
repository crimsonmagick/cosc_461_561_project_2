
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	push   r15
	lea    rcx,[rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	mov    esi,0x1
	push   r14
	lea    r10,[rip+0x0]        # 
	mov    rdx,rdi
	lea    r9,[rip+0x0]        # 
	push   r13
	lea    r8,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    ebx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	mov    DWORD PTR [rsp+0xc],ebx
	cmp    QWORD PTR [rdi+0x10],0x0
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	cmp    QWORD PTR [rdi+0x18],0x0
	mov    r14,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	cmp    QWORD PTR [rdi+0x20],0x0
	mov    r15,rax
	lea    rax,[rip+0x0]        # 
	cmove  rax,rcx
	cmp    QWORD PTR [rdi+0x28],0x0
	cmove  r11,rcx
	cmp    QWORD PTR [rdi+0x30],0x0
	cmove  r10,rcx
	cmp    QWORD PTR [rdi+0x38],0x0
	mov    rbp,rax
	cmove  r9,rcx
	cmp    QWORD PTR [rdi+0x40],0x0
	mov    QWORD PTR [rsp+0x38],r11
	cmove  r8,rcx
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x48],0x0
	mov    QWORD PTR [rsp+0x30],r10
	cmove  rax,rcx
	sub    rsi,QWORD PTR [rdi+0x50]
	mov    r12,r9
	mov    QWORD PTR [rsp+0x28],rsi
	mov    r13,r8
	mov    QWORD PTR [rsp+0x10],rax
	mov    r9d,DWORD PTR [rdi+0x58]
	mov    edi,DWORD PTR [rdi+0x5c]
	mov    QWORD PTR [rsp+0x18],rdx
	mov    DWORD PTR [rsp+0x24],r9d
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r8d,eax
	mov    ecx,DWORD PTR [rdx+0x60]
	mov    rdi,QWORD PTR [rdx]
	push   rsi
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x28]
	push   rsi
	push   rbx
	push   r14
	push   r15
	push   rbp
	mov    r11,QWORD PTR [rsp+0x68]
	push   r11
	mov    r10,QWORD PTR [rsp+0x68]
	push   r10
	push   r12
	push   r13
	push   QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x80]
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x84]
	call   
	add    rsp,0xa8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	ret
