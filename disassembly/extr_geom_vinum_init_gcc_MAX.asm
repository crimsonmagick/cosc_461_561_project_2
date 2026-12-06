
<.text>:
	sub    rsp,0x58
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   r13,r13
	je     
	mov    edx,DWORD PTR [r13+0x0]
	test   edx,edx
	je     
	jle    
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x38],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rax
	mov    ecx,r12d
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x14
	mov    rdi,rsp
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r14
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    rdx,rax
	mov    rdi,r14
	call   
	nop    DWORD PTR [rax+0x0]
	add    r12d,0x1
	cmp    DWORD PTR [r13+0x0],r12d
	jg     
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop
	cmp    eax,0x83
	je     
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rdi,rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    ecx,ecx
	mov    rdx,rax
	mov    rdi,r14
	add    r12d,0x1
	call   
	cmp    DWORD PTR [r13+0x0],r12d
	jg     
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
