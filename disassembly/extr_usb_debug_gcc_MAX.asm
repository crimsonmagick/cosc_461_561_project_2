
<.text>:
	sub    rsp,0x38
	mov    rsi,rdi
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x30],r14
	mov    r9d,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r14d,DWORD PTR [rax+0x4]
	mov    r13d,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	sub    rsp,0x8
	mov    rdx,rbp
	mov    rsi,rbx
	push   r14
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	push   r13
	push   r12
	mov    r9d,DWORD PTR [rsp+0x2c]
	mov    r8d,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x38
	jmp    
