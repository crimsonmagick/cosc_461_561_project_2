
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	mov    edx,r9d
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,r9d
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,r8d
	mov    QWORD PTR [rsp+0x20],r15
	mov    r15d,ecx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rdi,rax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    esi,ebp
	mov    rdi,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
