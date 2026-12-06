
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r14,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cdqe
	add    rax,rbx
	lea    rdi,[rsp+0x38]
	mov    QWORD PTR [rdi],rax
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	lea    rbx,[rsp+0x38]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    QWORD PTR [rbx],rax
	lea    rsi,[rsp+0x30]
	lea    rdx,[rsp+0x20]
	mov    rdi,rbx
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp],r12
	mov    QWORD PTR [rsp+0x8],r14
	xor    r14d,r14d
	lea    r12,[rsp+0x38]
	lea    rbx,[rsp+0x30]
	lea    r13,[rsp+0x20]
	lea    rdi,[rsp+0x18]
	mov    rsi,r12
	mov    rdx,r15
	mov    ecx,r14d
	mov    r8,r15
	call   
	test   eax,eax
	js     
	mov    r12,r13
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	lea    r13,[rsp+0x28]
	mov    rdx,r13
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0x14],r14d
	lea    rdi,[rsp+0x38]
	mov    r14,rbx
	mov    rsi,rbx
	mov    rdx,r13
	mov    r13,r12
	mov    rcx,r12
	mov    r8,r15
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cdqe
	add    rax,rcx
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	movzx  eax,BYTE PTR [rax-0x1]
	cmp    eax,0x3b
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rdi,r13
	mov    rbx,r14
	mov    rsi,r14
	call   
	lea    r12,[rsp+0x38]
	jmp    
	cmp    eax,0x2c
	lea    r12,[rsp+0x38]
	mov    rbx,r14
	je     
	cmp    eax,0x3b
	jne    
	mov    r14d,DWORD PTR [rsp+0x14]
	inc    r14d
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    QWORD PTR [rsp+0x38],rax
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r13
	mov    rcx,r15
	call   
	test   eax,eax
	jns    
	jmp    
	mov    ebp,eax
	jmp    
	test   eax,eax
	jne    
	lea    rbx,[rsp+0x20]
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	dec    rcx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp]
	jmp    
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x28]
	call   
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x30]
	call   
	mov    QWORD PTR [r12],0x0
	xor    eax,eax
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
