
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rdx,r15
	mov    rbp,rdi
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,r8
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdi,rbp
	mov    rdx,rbx
	mov    esi,eax
	call   
	mov    rdx,rbx
	mov    rsi,r14
	mov    rbp,rax
	mov    rdi,rax
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	call   
	lea    rax,[rbp+rbx*4+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,0x7
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    rdx,r12
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdx,r12
	mov    rsi,r15
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rax
	jmp    
