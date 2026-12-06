
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15d,r9d
	mov    r14,r8
	mov    ebp,ecx
	mov    rbx,rdi
	mov    r12,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdi,rsi
	mov    rsi,rdx
	mov    rdx,r12
	call   
	mov    r13,rax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [rsp+0x10],r14
	lea    rsi,[rsp+0x18]
	mov    rdi,r13
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    r14,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],eax
	mov    rdi,r13
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	xor    esi,esi
	mov    edx,DWORD PTR [rsp]
	mov    ecx,eax
	call   
	cmp    r14,r15
	mov    r14,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,ebp
	xor    r8d,r8d
	xor    r9d,r9d
	push   r12
	push   rax
	push   r15
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	xor    r9d,r9d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
