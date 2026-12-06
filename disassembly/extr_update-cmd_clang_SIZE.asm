
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rcx
	mov    r15,QWORD PTR [rsi+0x10]
	mov    r12,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edx,DWORD PTR [r15+0x30]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rsp+0x38]
	mov    rdi,rbp
	mov    rsi,rax
	mov    rcx,r12
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r15+0x28]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [r15]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	mov    rdx,QWORD PTR [rdi]
	sub    rsp,0x8
	mov    r8,r12
	mov    r9,rbx
	push   rbx
	call   
	add    rsp,0x10
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r15]
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r8,QWORD PTR [rax]
	mov    eax,DWORD PTR [r12+0x8]
	lea    r13,[rsp+0x20]
	mov    DWORD PTR [r13+0x10],eax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x8],eax
	mov    QWORD PTR [r12],r13
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rdx,[r15+0x24]
	mov    r9d,DWORD PTR [r15+0x20]
	mov    eax,DWORD PTR [r15+0x1c]
	mov    r10d,DWORD PTR [r15+0x14]
	mov    r11d,DWORD PTR [r15+0x18]
	sub    rsp,0x8
	lea    rdi,[rsp+0x20]
	push   rbx
	push   r12
	push   r10
	push   r11
	push   rax
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	cmp    QWORD PTR [r13+0x8],0x0
	mov    rbp,QWORD PTR [rsp+0x8]
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rbp,rax
	lea    r13,[rsp+0x10]
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	test   rdi,rdi
	je     
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [r15+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
