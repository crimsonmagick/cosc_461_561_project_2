
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd r15,edx
	mov    rbx,rcx
	mov    ecx,r8d
	mov    r14,r15
	mov    r12d,r8d
	call   
	mov    rsi,rbx
	test   rbx,rbx
	je     
	cmp    r14,QWORD PTR [rsi]
	jle    
	sub    r14,QWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rbp,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rbx+0x8]
	sub    rbp,r14
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,r12d
	call   
	mov    rdi,rax
	test   rbp,rbp
	jne    
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rsi+0x10],rbp
	mov    ecx,DWORD PTR [rbx+0x28]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    QWORD PTR [rdi+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rdi+0x30],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	sub    eax,r15d
	mov    DWORD PTR [rdi+0x2c],eax
	mov    DWORD PTR [rbx+0x2c],r15d
	mov    rax,rdi
	jmp    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	mov    QWORD PTR [rdi+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rdi+0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbx+0x30]
	mov    DWORD PTR [rdi+0x30],eax
	mov    eax,DWORD PTR [rbx+0x2c]
	sub    eax,r15d
	mov    DWORD PTR [rdi+0x2c],eax
	mov    DWORD PTR [rbx+0x2c],r15d
	lea    rbx,[rsi+0x8]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	jle    
	xor    edx,edx
	call   
	mov    edx,r14d
	mov    r8d,r12d
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rdi+0x10],rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    QWORD PTR [rdi],0x0
	jmp    
	mov    rdx,rbp
	call   
	jmp    
	test   rbp,rbp
	jne    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsi+0x10],rbp
	jmp    
	mov    edx,DWORD PTR [rsi+0x20]
	mov    ecx,r12d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,rax
	call   
	lea    rbx,[rsi+0x8]
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rdx,rsi
	add    rax,r14
	mov    rcx,rdi
	mov    QWORD PTR [rdi+0x18],rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	lea    rbx,[rax+r14*1]
	call   
	mov    rdx,rax
	mov    r8,rbp
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi],rbp
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsi],r14
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rsi+0x10],0x0
	jmp    
	add    BYTE PTR [rax],al
	...
