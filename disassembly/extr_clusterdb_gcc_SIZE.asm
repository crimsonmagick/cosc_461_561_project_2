
<.text.startup>:
	push   r15
	mov    ecx,0x6
	xor    r15d,r15d
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x68
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],edi
	lea    rdi,[rsp+0x40]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	rep stos DWORD PTR [rdi],eax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rsp+0x1c]
	mov    rsi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x18],esi
	mov    DWORD PTR [rsp+0x2c],esi
	mov    DWORD PTR [rsp+0x28],esi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    r8,[rsp+0x3c]
	mov    rsi,r12
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x60
	jg     
	cmp    eax,0x55
	je     
	cmp    eax,0x57
	je     
	cmp    eax,0x2
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	sub    eax,0x61
	cmp    eax,0x16
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    r15d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x40]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0x1c]
	jge    
	test   rbx,rbx
	jne    
	movsxd rdx,eax
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [r12+rdx*8]
	cmp    DWORD PTR [rsp+0x1c],eax
	jle    
	cdqe
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [r12+rax*8]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	push   rcx
	mov    eax,DWORD PTR [rsp+0x30]
	mov    r9d,r14d
	mov    r8,r13
	push   rax
	push   r15
	push   rbp
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	jmp    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    r12,QWORD PTR [rsp+0x40]
	test   r12,r12
	je     
	push   rdx
	mov    rdx,QWORD PTR [r12]
	mov    r9,r13
	mov    rdi,rbx
	push   r15
	push   rbp
	push   r14
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x38]
	call   
	mov    r12,QWORD PTR [r12+0x8]
	add    rsp,0x20
	test   r12,r12
	jne    
	jmp    
	push   rax
	mov    r9,r13
	xor    edx,edx
	mov    rdi,rbx
	push   r15
	push   rbp
	push   r14
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
