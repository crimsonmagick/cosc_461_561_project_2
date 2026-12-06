
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	mov    esi,0x28
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rip+0x0],rbp        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rbp,[rbx+0x20]
	mov    QWORD PTR [rsp+0x10],r13
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    r14,[rbx+0x18]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r12
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    rbx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
