
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    edi,eax
	mov    esi,0x10
	mov    edx,0x80
	call   
	mov    ebx,eax
	shl    ebx,0x4
	xor    eax,eax
	call   
	movzx  ebp,al
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r14]
	lea    r15,[rip+0x0]        # 
	mov    esi,ebx
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14]
	lea    r15,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	mov    rcx,r15
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14]
	lea    r15,[rip+0x0]        # 
	mov    esi,0xff
	mov    edx,ebx
	mov    ecx,ebp
	mov    r8,r15
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
