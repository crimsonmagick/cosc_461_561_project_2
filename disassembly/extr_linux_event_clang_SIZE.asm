
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rsi],eax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rsi+0x4]
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,r15d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [r14]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r12+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,r12
	xor    edx,edx
	call   
	lea    rdi,[r12+0x8]
	mov    rsi,r12
	xor    edx,edx
	call   
	lea    rdi,[r12+0x4]
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [r14]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	jmp    
	call   
