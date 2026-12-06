
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x1c],edi
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	call   
	xor    r14d,r14d
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    esi,eax
	xor    edx,edx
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
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,r14
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
