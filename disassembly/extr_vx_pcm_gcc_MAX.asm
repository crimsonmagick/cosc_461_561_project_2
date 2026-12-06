
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],edx
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x18],rbx
	mov    edi,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rax+0x8],0x0
	mov    esi,DWORD PTR [rdx]
	mov    DWORD PTR [rax],0x1
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rax+rbp*8],rdx
	mov    rax,QWORD PTR [rbx+0x18]
	add    rbp,0x1
	cmp    ebp,DWORD PTR [rax]
	jae    
	mov    r14d,DWORD PTR [rbx]
	lea    r13d,[rbp+rbp*1+0x0]
	mov    r12d,DWORD PTR [rbx+0x4]
	mov    edx,ebp
	cmp    r13d,r14d
	setb   cl
	cmp    r13d,r12d
	setb   r8b
	test   cl,cl
	jne    
	test   r8b,r8b
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	and    r8d,0x1
	movzx  ecx,cl
	mov    r9,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	cmp    r13d,r14d
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    r13d,r12d
	jae    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
