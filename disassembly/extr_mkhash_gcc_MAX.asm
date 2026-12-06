
<.text.startup>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rsi]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebp,0x1
	cmp    eax,0x6e
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	test   ebx,ebx
	jle    
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[r12+rax*8]
	mov    rdi,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    ebx,0x1
	je     
	sub    ebx,0x1
	xor    r12d,r12d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r15+r12*8+0x8]
	mov    edx,ebp
	mov    rdi,r14
	add    r12,0x1
	call   
	cmp    ebx,r12d
	jg     
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	mov    rdi,r13
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    edx,ebp
	xor    esi,esi
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdi,r13
	jmp    
