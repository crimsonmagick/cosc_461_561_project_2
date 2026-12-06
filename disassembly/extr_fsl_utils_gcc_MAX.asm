
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,r8
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    rdx,rsp
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax]
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r15],eax
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,r15
	mov    DWORD PTR [r12],eax
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	neg    ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   
