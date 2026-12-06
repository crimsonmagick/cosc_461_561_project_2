
<.text.startup>:
	push   r13
	push   r12
	xor    r12d,r12d
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    ecx,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	shl    rcx,0x20
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	and    rax,rcx
	or     rax,rdx
	mov    rdx,r12
	mov    rcx,rax
	mov    r13,rax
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
	lea    rdi,[rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    r12
	pop    r13
	ret
