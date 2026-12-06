
<.text>:
	push   r15
	xor    esi,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    ebx,ebx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rcx
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rax
	xor    eax,eax
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	dec    eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],ebx
	mov    DWORD PTR [rsp+0x38],edx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rdx
	lea    r9d,[rax-0x1]
	xor    eax,eax
	push   rbx
	push   rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   r15
	lea    rdx,[rsp+0x40]
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r14
	lea    rsi,[rsp+0x40]
	lea    rdi,[rsp+0x38]
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	inc    BYTE PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rbx
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r9
	push   r8
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	push   r9
	push   r8
	lea    rsi,[rsp+0x50]
	lea    rdi,[rsp+0x48]
	call   
	add    rsp,0x40
	test   rax,rax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r9
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	pop    r10
	pop    r11
	test   rax,rax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdi,[rsp+0x58]
	mov    esi,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	lea    r9,[rsp+0x68]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rax
	xor    eax,eax
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   
	mov    r12d,eax
	jmp    
	mov    rbp,rbx
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x88
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
