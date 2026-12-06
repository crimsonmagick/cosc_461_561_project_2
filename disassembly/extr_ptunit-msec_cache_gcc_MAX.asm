
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	mov    r15,r14
	xor    r14d,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x24]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
