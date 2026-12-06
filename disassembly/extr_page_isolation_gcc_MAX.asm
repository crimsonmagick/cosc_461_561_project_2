
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,ecx
	mov    QWORD PTR [rsp+0x18],r12
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	cmp    rbp,r13
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	xor    r12d,r12d
	mov    rbx,rbp
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    esi,r14d
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	add    r12d,0x1
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rbx,rsi
	cmp    rbx,r13
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	add    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rbx
	jae    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,r14d
	mov    rdi,rax
	call   
	add    rbp,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rbx
	jb     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	neg    r12d
	jmp    
	xor    r12d,r12d
	jmp    
