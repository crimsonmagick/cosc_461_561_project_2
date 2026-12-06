
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    r13d,r8d
	mov    DWORD PTR [rsp+0xc],ecx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r15d,esi
	mov    r12,rdi
	mov    r14d,DWORD PTR [rsp+0x70]
	mov    ebp,DWORD PTR [rsp+0x60]
	mov    esi,0x18
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x14],eax
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [r12+0xc]
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,r14d
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x4],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x4],eax
	mov    r10d,DWORD PTR [rsp+0x80]
	mov    eax,DWORD PTR [rsp+0x78]
	mov    r9,QWORD PTR [rsp+0x68]
	test   r13d,r13d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,r15d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0xc]
	push   r10
	push   0x18
	push   rax
	push   r14
	call   
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
