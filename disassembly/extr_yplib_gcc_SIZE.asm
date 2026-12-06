
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    r14,rsi
	mov    r15,rdx
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    eax,eax
	xor    ebp,ebp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,r13
	xor    esi,esi
	shl    rcx,0x20
	mov    QWORD PTR [rsp+0x28],rsi
	xor    r9d,r9d
	xor    r8d,r8d
	and    rax,rcx
	lea    rdi,[rsp+0x28]
	lea    rcx,[rsp+0x1c]
	xor    r12d,r12d
	or     rax,rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	lea    rcx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x40],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [r15]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r13
	push   r12
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x18],rdi
	lea    r9,[rsp+0x40]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	lea    rsi,[rip+0x0]        # 
	inc    ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
