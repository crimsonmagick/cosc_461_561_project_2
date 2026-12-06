
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    r14,rdx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    ecx,[r12-0x80]
	cmp    ecx,0xc
	ja     
	mov    edx,0x185d
	bt     edx,ecx
	jae    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,r12d
	mov    rdx,r14
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	add    r12d,0xffffff7f
	cmp    r12d,0xd
	ja     
	mov    eax,0x11c0
	bt     eax,r12d
	jae    
	mov    rdi,QWORD PTR [rsp+0x8]
	add    r14,0x8
	mov    rsi,r15
	mov    rdx,r14
	call   
	jmp    
	mov    eax,0x2201
	bt     eax,r12d
	jae    
	mov    rdi,QWORD PTR [rsp+0x8]
	test   ebp,ebp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	je     
	mov    rdx,rsp
	mov    rsi,r15
	mov    rcx,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rsp]
	cmp    rsi,r15
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    ecx,0x5
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rdi],0x85
	je     
	call   
	mov    edi,eax
	jmp    
	call   
