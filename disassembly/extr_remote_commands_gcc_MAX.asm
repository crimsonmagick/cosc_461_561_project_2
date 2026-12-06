
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x30],r15
	call   
	mov    r14,rax
	test   rax,rax
	jle    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,r13
	add    rbp,0x1
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    rsi,r15
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    esi,r12d
	call   
	mov    rbx,rax
	cmp    r14,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
