
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x18],esi
	mov    esi,0x18
	mov    r14d,DWORD PTR [rsp+0x78]
	mov    ebx,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x28],rdx
	mov    r13d,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x24],r8d
	mov    r15d,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r12d,DWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x10]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x14],eax
	call   
	mov    esi,DWORD PTR [rbp+0xc]
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    edi,ebx
	call   
	test   r14d,r14d
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    rdx,QWORD PTR [rsp+0x28]
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x4],eax
	test   r13d,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x4],eax
	test   r8d,r8d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [rsp+0x88],r12d
	mov    r9,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],r15d
	mov    DWORD PTR [rsp+0x70],ebx
	mov    esi,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x80],0x18
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
