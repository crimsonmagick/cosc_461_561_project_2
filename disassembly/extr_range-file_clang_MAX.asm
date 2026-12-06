
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10048
	mov    QWORD PTR [rsp+0x10],rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10040],rax
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x38]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	lea    r12,[rsp+0x40]
	lea    r14,[rsp+0x28]
	mov    DWORD PTR [rsp+0x4],0x0
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	test   rbp,rbp
	je     
	test   ebx,ebx
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdi,r12
	mov    esi,0x1
	mov    edx,0x10000
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	xor    ebx,ebx
	jmp    
	nop
	mov    rdi,r15
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    ebx,0x1
	test   r13d,r13d
	js     
	cmp    QWORD PTR [rsp+0x30],rbp
	jae    
	mov    rdi,r15
	mov    rsi,r12
	lea    rdx,[rsp+0x30]
	mov    ecx,ebp
	lea    r8,[rsp+0x2c]
	mov    r9,r14
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	je     
	cmp    r13d,0x1
	jne    
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	inc    DWORD PTR [rsp+0x4]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rsp+0x30],rbp
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    ebp,0xffffffff
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	lea    r8,[rsp+0x2c]
	lea    r9,[rsp+0x28]
	mov    rdi,r15
	mov    ecx,0x1
	call   
	mov    ebp,eax
	test   eax,eax
	mov    ecx,DWORD PTR [rsp+0x4]
	js     
	cmp    ebp,0x1
	jne    
	mov    esi,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	inc    ecx
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	mov    rdi,r15
	mov    ebx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    ecx,ebx
	sar    ebp,0x1f
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10040]
	jne    
	mov    eax,ebp
	add    rsp,0x10048
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
