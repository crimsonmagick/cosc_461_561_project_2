
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,rsi
	mov    r15,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rcx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cdqe
	add    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rsp+0x38]
	mov    rsi,r15
	call   
	test   eax,eax
	js     
	mov    DWORD PTR [rsp+0x4],0x0
	lea    r13,[rsp+0x38]
	lea    rbp,[rsp+0x30]
	lea    r12,[rsp+0x28]
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    QWORD PTR [rsp+0x38],rax
	mov    rdi,r13
	mov    rsi,rbp
	lea    rdx,[rsp+0x20]
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	lea    rdi,[rsp+0x18]
	mov    rsi,r13
	mov    rdx,r15
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8,r15
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    r13,r12
	mov    rdx,r12
	mov    rcx,r15
	call   
	test   eax,eax
	js     
	lea    rdi,[rsp+0x38]
	mov    rsi,rbp
	mov    rdx,r13
	lea    rcx,[rsp+0x20]
	mov    r8,r15
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	cdqe
	lea    rdx,[rcx+rax*1]
	inc    rdx
	mov    QWORD PTR [rsp+0x38],rdx
	movzx  r14d,BYTE PTR [rcx+rax*1]
	cmp    r14b,0x3b
	jne    
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x30]
	call   
	inc    DWORD PTR [rsp+0x4]
	mov    al,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,eax
	xor    eax,eax
	jmp    
	mov    ebx,eax
	xor    eax,eax
	mov    r12,r13
	lea    r13,[rsp+0x38]
	jmp    
	xor    eax,eax
	lea    r13,[rsp+0x38]
	lea    rbp,[rsp+0x30]
	test   al,al
	je     
	cmp    r14b,0x2c
	je     
	movzx  eax,r14b
	cmp    eax,0x3b
	je     
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x20]
	lea    rsi,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	dec    rcx
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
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
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,ebx
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
