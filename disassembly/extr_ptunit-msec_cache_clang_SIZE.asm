
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15d,eax
	lea    r14,[rsp+0xc]
	mov    DWORD PTR [r14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    edx,edx
	mov    ecx,ebx
	call   
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
