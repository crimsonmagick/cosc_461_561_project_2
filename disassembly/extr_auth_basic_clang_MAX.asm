
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r12,QWORD PTR [rsi]
	mov    r14,QWORD PTR [r12+0x8]
	cmp    DWORD PTR [r14+0x10],0x0
	je     
	mov    r13,r8
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,r14
	mov    r15d,edi
	cmp    edi,0x191
	jne    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp],rax
	mov    rdi,r13
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    rbx,QWORD PTR [rsp+0x70]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbx
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rsi,rbx
	call   
	mov    r13,rax
	cmp    BYTE PTR [rax],0x22
	jne    
	mov    rdi,r13
	call   
	cdqe
	cmp    BYTE PTR [r13+rax*1-0x1],0x22
	jne    
	mov    BYTE PTR [r13+rax*1-0x1],0x0
	inc    r13
	mov    rbx,QWORD PTR [rsp+0x70]
	cmp    r15d,0x191
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edi,DWORD PTR [rcx]
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbx
	call   
	mov    r13,rax
	lea    rdi,[rsp+0x28]
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	sub    rsp,0x8
	lea    rsi,[rsp+0x28]
	lea    rdx,[rsp+0x20]
	mov    rdi,r14
	mov    rcx,rbp
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,r15d
	push   QWORD PTR [rsp+0x30]
	push   r13
	push   rax
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbx,rax
	call   
	mov    rax,rbx
	jmp    
	mov    edi,DWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    r14d,r15d
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r15,QWORD PTR [rsp]
	lea    rdi,[r15+0x8]
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	mov    rdx,r12
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x70]
	call   
	cmp    r14d,0x191
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [r15],rcx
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
