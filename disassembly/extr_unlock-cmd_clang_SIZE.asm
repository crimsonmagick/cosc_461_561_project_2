
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r14,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [r12+0x4]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    rsi,rax
	mov    rcx,r14
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r15]
	cmp    DWORD PTR [rsi],0x0
	je     
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [r14+0x8]
	lea    r13,[rsp+0x8]
	mov    DWORD PTR [r13+0x10],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14],r13
	mov    rdi,QWORD PTR [r15]
	mov    esi,DWORD PTR [r12]
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [r13+0x0],0x0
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
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
