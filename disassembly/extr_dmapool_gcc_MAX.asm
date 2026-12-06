
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    esi,0x8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	jmp    
