
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,ecx
	mov    rcx,r9
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],rsi
	lea    rsi,[rsp+0x1c]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r9
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rsp+0x1c]
	test   r9d,r9d
	je     
	lea    rdi,[rsp+0x20]
	sub    rsp,0x8
	mov    r9,rbx
	mov    r8d,r13d
	push   rbx
	xor    ecx,ecx
	mov    rdx,rbp
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    esi,0x38
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [r12+0x28],r14
	mov    DWORD PTR [r12+0x30],eax
	call   
	mov    edx,0x8
	mov    esi,0x1
	mov    rdi,r14
	mov    DWORD PTR [r12+0x20],eax
	mov    QWORD PTR [r12+0x18],0x0
	call   
	mov    QWORD PTR [r12],r15
	mov    r9,rbx
	mov    r8,r12
	mov    QWORD PTR [r12+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [r12+0x10],r13d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	xor    edx,edx
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rsi,rbx
	mov    rbp,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x20],r12
	mov    QWORD PTR [rbp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	call   
	mov    edi,eax
	call   
	pop    rcx
	pop    rsi
	cmp    DWORD PTR [rbp+0x18],0xc8
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	mov    rdx,rbx
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	sub    rsp,0x8
	mov    r9,r14
	mov    r8d,r13d
	mov    rcx,r15
	push   rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rbp,rax
	pop    rax
	pop    rdx
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdx,rbx
	mov    rdi,r12
	call   
	mov    edi,eax
	call   
	sub    rsp,0x8
	mov    rcx,r15
	mov    r8d,r13d
	push   rbx
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	mov    r9,r14
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r15
	call   
	pop    rdi
	pop    r8
	mov    rbp,rax
	test   r15,r15
	je     
	mov    rdx,rbx
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rbp,rax
	mov    rdi,rbp
	call   
	jmp    
	call   
