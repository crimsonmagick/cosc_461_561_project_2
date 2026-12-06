
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	inc    r14
	mov    QWORD PTR [rsp+0x18],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	inc    rax
	mov    QWORD PTR [r15],rax
	jmp    
	mov    QWORD PTR [r15],r14
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0x8]
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp],r12
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x18]
	lea    rbp,[rsp+0x10]
	lea    r14,[rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	inc    rcx
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x18],rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,r12
	xor    ecx,ecx
	mov    r8,rbp
	mov    r9,r14
	call   
	test   eax,eax
	jns    
	mov    ebp,eax
	mov    r12,QWORD PTR [rsp]
	jmp    
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	mov    QWORD PTR [r15],rcx
	jmp    
	call   
