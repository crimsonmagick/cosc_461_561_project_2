
<.text.startup>:
	push   r15
	mov    edx,0xffffffff
	xor    eax,eax
	push   r14
	shl    rdx,0x20
	push   r13
	and    rax,rdx
	push   r12
	sub    rsp,0x18
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     rax,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	xor    eax,eax
	and    rax,rdx
	or     rax,rcx
	mov    r15,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r14
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    r8d,r8d
	mov    rdx,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rcx,r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rax-0x1]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rdx,r12
	mov    rcx,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
