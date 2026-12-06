
<.text>:
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jg     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edx,r12d
	mov    rsi,r13
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rbx,rax
	xor    ebp,ebp
	jmp    
	xchg   ax,ax
	add    rbp,0x1
	add    rbx,0x4
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    esi,r12d
	mov    rdi,rbx
	mov    r15,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rax,r15
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    r13,0x1
	cmp    QWORD PTR [rip+0x0],r13        # 
	jge    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	xor    r15d,r15d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    esi,r12d
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  r15,rax
	jmp    
