
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edi
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x30]
	cmp    QWORD PTR [rax+0x38],0x0
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rdx
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x40],ebp
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	mov    r8d,r13d
	mov    ecx,r13d
	mov    esi,0x1
	mov    edi,eax
	push   rdx
	xor    edx,edx
	push   0x0
	push   0x0
	push   r12
	push   r14
	push   r15
	push   r14
	push   0x0
	call   
	add    rsp,0x40
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x14]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    DWORD PTR [rbx+0x2c],eax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	xor    eax,eax
	call   
	jmp    
	nop
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
