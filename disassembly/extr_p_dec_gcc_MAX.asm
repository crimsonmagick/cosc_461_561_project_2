
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    rdi,rcx
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rsi,r12
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r8d,r14d
	mov    edi,ebp
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,0xffffffff
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
