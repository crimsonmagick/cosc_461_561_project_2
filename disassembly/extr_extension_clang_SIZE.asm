
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    rsi,r14
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
