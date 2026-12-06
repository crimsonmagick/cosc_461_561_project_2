
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    edi,DWORD PTR [rax]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0x8000
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,r14
	cmp    rbp,rbx
	cmovbe rbx,rbp
	mov    rcx,rbx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	add    r12,rbx
	add    r13,rbx
	sub    rbp,rbx
	je     
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    eax,0xffffffff
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsp]
	jmp    
