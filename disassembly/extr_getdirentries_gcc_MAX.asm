
<.text>:
	sub    rsp,0x38
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rbp
	shr    rdi,0x2
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rbp,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r8,r13
	mov    rdx,rax
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	jg     
	mov    rdi,rbp
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,r12
	mov    rdx,r14
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r13
	mov    rdx,r12
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rsi,r14
	mov    edi,ebx
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
