
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10048
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10040],rax
	lea    rdi,[rsp+0x38]
	mov    QWORD PTR [rdi],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    edi,0x1
	call   
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x4],0x0
	xor    eax,eax
	call   
	mov    r15,rax
	mov    rcx,QWORD PTR [rsp+0x38]
	lea    rdi,[rsp+0x40]
	mov    esi,0x1
	mov    edx,0x10000
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    r12,[rsp+0x40]
	lea    r13,[rsp+0x30]
	lea    rbx,[rsp+0x2c]
	lea    rbp,[rsp+0x28]
	mov    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	mov    ecx,r14d
	mov    r8,rbx
	mov    r9,rbp
	call   
	test   eax,eax
	js     
	je     
	cmp    eax,0x1
	jne    
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	inc    DWORD PTR [rsp+0x4]
	jmp    
	cmp    QWORD PTR [rsp+0x30],r14
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x30],r14
	jb     
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdi,r12
	mov    esi,0x1
	mov    edx,0x10000
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	lea    rdx,[rsp+0x30]
	mov    QWORD PTR [rdx],0x0
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rsp+0x2c]
	lea    r9,[rsp+0x28]
	mov    rdi,r15
	mov    ecx,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	cmp    ebx,0x1
	jne    
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	inc    ecx
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	lea    rbx,[rsp+0x20]
	lea    r14,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    r8,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    ebx,0xffffffff
	mov    ecx,DWORD PTR [rsp+0x4]
	jmp    
	lea    r14,[rsp+0x20]
	lea    r12,[rsp+0x18]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    r8,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rsp+0x4]
	sar    ebx,0x1f
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10040]
	jne    
	mov    eax,ebx
	add    rsp,0x10048
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
