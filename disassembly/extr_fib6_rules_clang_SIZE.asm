
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r8
	mov    ebp,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rcx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x8]
	mov    DWORD PTR [r13+0x0],eax
	mov    DWORD PTR [r13+0x4],0x0
	mov    QWORD PTR [r13+0x8],rcx
	mov    QWORD PTR [r13+0x10],r12
	mov    QWORD PTR [r13+0x18],r15
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15d,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    edi,r15d
	mov    esi,eax
	mov    edx,ebp
	mov    rcx,r13
	call   
	lea    rax,[rsp+0x28]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	mov    rdx,r14
	mov    rcx,r12
	mov    r8d,ebp
	call   r15
	cmp    rax,QWORD PTR [rbx]
	je     
	mov    ecx,DWORD PTR [rax]
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	mov    rcx,r12
	mov    r8d,ebp
	call   r15
	mov    ecx,DWORD PTR [rax]
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx]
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
