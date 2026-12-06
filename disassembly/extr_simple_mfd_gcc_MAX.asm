
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edx
	mov    rdx,r9
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,r9
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,r8d
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	mov    ecx,r15d
	mov    rdx,r14
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbp
	call   
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
