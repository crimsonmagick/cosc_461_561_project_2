
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	call   
	mov    esi,ebx
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x30],r15
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,r15
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [r12]
	mov    edx,r14d
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
