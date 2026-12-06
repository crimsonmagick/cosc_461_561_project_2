
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15,r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13,r12
	mov    r12,QWORD PTR [rip+0x0]        # 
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
	jne    
	add    rsp,0x18
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
