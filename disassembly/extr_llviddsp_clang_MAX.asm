
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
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
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    r14,[rip+0x0]        # 
	mov    esi,ebx
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    r14,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	mov    rcx,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    r14,[rip+0x0]        # 
	mov    esi,0xff
	mov    edx,ebx
	mov    ecx,ebp
	mov    r8,r14
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
