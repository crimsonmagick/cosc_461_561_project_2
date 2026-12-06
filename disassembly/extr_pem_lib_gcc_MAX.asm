
<.text>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,r8
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,r9
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	sub    rsp,0x8
	mov    rdx,rbp
	mov    rdi,rbx
	push   QWORD PTR [rsp+0x68]
	mov    r9,r14
	mov    r8,r13
	mov    rcx,r12
	push   QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rsp+0x68]
	push   rax
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
