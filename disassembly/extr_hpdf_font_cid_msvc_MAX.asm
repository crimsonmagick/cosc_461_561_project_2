
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13d,ecx
	mov    r15d,r9d
	lea    rcx,[rip+0x0]        # 
	mov    r14,r8
	mov    r12,rdx
	call   
	mov    ecx,r13d
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x18],r10d
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],r9
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rax+0x1c]
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rdi+0x1c]
	jmp    
	mov    edx,0x4
	mov    ecx,r13d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     DWORD PTR [rdi+0x18],eax
	mov    r8d,0x4
	mov    QWORD PTR [rdi+0x10],0x0
	mov    rcx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rdi],rsi
	mov    rbx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	mov    rdx,rdi
	mov    DWORD PTR [rsi+0x30],eax
	mov    ecx,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x28],eax
	mov    QWORD PTR [rsi+0x20],r12
	mov    QWORD PTR [rsi+0x18],r14
	mov    DWORD PTR [rsi+0x10],r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    rbx,rax
	call   
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	add    rbx,rax
	call   
	add    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rbp,[rbx+rax*1]
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rbp,rbx
	mov    ecx,DWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	lea    r8,[rip+0x0]        # 
	mov    rcx,rdi
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,r15d
	mov    rcx,r14
	mov    rbp,rax
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	add    rbp,rbx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,r15d
	mov    rcx,r14
	call   
	mov    QWORD PTR [rsi+0x8],rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rdi
	call   
	add    rbp,rax
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r13d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	cmp    QWORD PTR [r12],rcx
	mov    rcx,rdi
	jne    
	call   
	mov    edx,eax
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    edx,eax
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0x4],eax
	test   edx,edx
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
