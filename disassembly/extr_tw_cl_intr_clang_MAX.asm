
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rdi]
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x3
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r15,rax
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    ebp,DWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	sub    rsp,0x8
	mov    edi,ebp
	mov    esi,r12d
	mov    edx,r13d
	mov    ecx,0x1202
	mov    r8d,0x1
	mov    r9d,ebx
	push   r14
	push   rax
	push   r15
	lea    rax,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	call   
	add    rsp,0x30
	mov    QWORD PTR [r15+0x10],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    rax,QWORD PTR [r15]
	test   rax,rax
	je     
	mov    rdi,r15
	call   rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	jmp    
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x2
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x8],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
