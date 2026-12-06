
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    r15,[rsp+0x8]
	mov    QWORD PTR [r15],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    DWORD PTR [r12+0xc],edi
	mov    rdi,r12
	call   
	xor    r14d,r14d
	mov    rdi,r12
	mov    esi,eax
	xor    edx,edx
	mov    rcx,r15
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	call   
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    esi,eax
	mov    rdx,r14
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rsp+0x8],0x8
	jne    
	cmp    DWORD PTR [r14],0x8
	jne    
	cmp    DWORD PTR [r14+0x4],ebx
	je     
	mov    rdi,r14
	call   
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
