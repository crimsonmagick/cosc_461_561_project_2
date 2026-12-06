
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r15,QWORD PTR [rsi]
	mov    r14,QWORD PTR [r15+0x8]
	cmp    DWORD PTR [r14+0x10],0x0
	je     
	mov    r13,r8
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r9
	mov    rax,r14
	mov    DWORD PTR [rsp+0x4],edi
	cmp    edi,0x191
	jne    
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r13
	mov    esi,0x3d
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],r15
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    rbx
	mov    rdi,QWORD PTR [rsp+0x80]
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
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0x191
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    edi,DWORD PTR [rcx]
	mov    rsi,r15
	mov    rdx,r13
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rcx,r15
	call   
	mov    r13,rax
	lea    rbx,[rsp+0x38]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [r12]
	mov    eax,DWORD PTR [rax]
	sub    rsp,0x8
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x30]
	mov    rdi,r14
	mov    rcx,rbp
	mov    r8,QWORD PTR [rsp+0x20]
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    r9d,ebp
	push   QWORD PTR [rbx]
	push   r13
	push   rax
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	lea    rdi,[r13+0x8]
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	mov    rdx,rbx
	mov    ecx,r14d
	mov    r8,r15
	call   
	cmp    ebp,0x191
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    QWORD PTR [r13+0x0],rcx
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,r14
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
