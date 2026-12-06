
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x20],r9
	mov    QWORD PTR [r11+0x8],rcx
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r15
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    rbx,r9
	mov    QWORD PTR [r11-0x38],r14
	mov    rcx,r13
	mov    r12,r8
	mov    QWORD PTR [r11+0x10],rax
	mov    r14,rdx
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	mov    r15,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsi],rax
	mov    QWORD PTR [r14],0x0
	test   rdx,rdx
	je     
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x90],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rdx,r15
	mov    rcx,r12
	mov    rbx,rax
	call   
	mov    QWORD PTR [rsp+0x30],r15
	lea    r8,[rsp+0x88]
	mov    r9d,eax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x98]
	mov    rbp,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    r8,QWORD PTR [rsp+0xa8]
	mov    r9,r13
	mov    rdx,r12
	mov    rcx,r14
	mov    r8d,DWORD PTR [r8]
	call   
	mov    ecx,eax
	call   
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r9,r13
	mov    QWORD PTR [rsp+0x20],r15
	mov    r8,rbx
	lea    rcx,[rsp+0x80]
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	test   rax,rax
	je     
	mov    QWORD PTR [r14],rax
	mov    rcx,QWORD PTR [r14]
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    rdx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rsp+0x88],0x0
	mov    r14,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x80]
	mov    r8,r15
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdx,r12
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rdi,QWORD PTR [rsi]
	mov    rcx,r13
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
