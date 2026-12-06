
<.text.startup>:
	push   r15
	mov    edx,0xffffffff
	xor    eax,eax
	xor    r10d,r10d
	push   r14
	shl    rdx,0x20
	xor    r8d,r8d
	xor    r14d,r14d
	push   r13
	and    rax,rdx
	push   r12
	xor    r12d,r12d
	sub    rsp,0x38
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x10],r8
	or     rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	xor    eax,eax
	and    rax,rdx
	or     rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	and    rax,rdx
	or     rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	xor    eax,eax
	and    rax,rdx
	or     rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0x24],eax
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
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r8
	mov    rcx,r9
	call   
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r10
	mov    rcx,r11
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
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r8
	mov    rcx,r9
	call   
	mov    r10,QWORD PTR [rsp]
	mov    r11,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r10
	mov    rcx,r11
	call   
	lea    rdi,[rsp+0x24]
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
