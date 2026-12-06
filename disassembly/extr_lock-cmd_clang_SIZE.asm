
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rcx
	mov    r14,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [r15+0x4]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x28]
	mov    rdi,r12
	mov    rsi,rax
	mov    rcx,r14
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r12]
	cmp    DWORD PTR [rdi],0x0
	je     
	call   
	mov    edi,eax
	call   
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    r13,[rsp+0x28]
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r13
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r14+0x8]
	lea    rbp,[rsp+0x8]
	mov    DWORD PTR [rbp+0x10],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],rbp
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r12]
	mov    edx,DWORD PTR [r15]
	mov    rcx,r14
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    rdx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
