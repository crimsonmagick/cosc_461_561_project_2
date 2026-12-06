
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    rax,QWORD PTR [rbp+0x6f]
	mov    r14,r8
	mov    r13,QWORD PTR [rbp+0x77]
	mov    rsi,rcx
	mov    r12,QWORD PTR [rbp+0x87]
	mov    r15,QWORD PTR [rbp+0x8f]
	mov    rbx,QWORD PTR [rdx]
	mov    QWORD PTR [rbp-0x71],rax
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    QWORD PTR [rbp-0x69],rax
	mov    rax,QWORD PTR [rbp+0x97]
	mov    QWORD PTR [rbp-0x61],rax
	mov    QWORD PTR [rsp+0x38],r9
	mov    QWORD PTR [rbp-0x79],rdx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp-0x11],rax
	jmp    
	mov    QWORD PTR [rbp-0x11],0x0
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbp-0x19],rax
	jmp    
	mov    QWORD PTR [rbp-0x19],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	lea    rcx,[rbp-0x59]
	mov    edx,0x38
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x1d],eax
	mov    eax,DWORD PTR [rbp+0x67]
	mov    DWORD PTR [rbp-0x21],eax
	call   
	mov    r8,QWORD PTR [rsp+0x20]
	lea    rdx,[rbp-0x59]
	lea    rcx,[rbp-0x21]
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r14d,eax
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsi],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x59]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x51]
	lea    rdx,[rbp-0x59]
	mov    DWORD PTR [rsi],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x59]
	jmp    
	mov    eax,DWORD PTR [rbp-0x51]
	mov    DWORD PTR [rsi],eax
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rbp-0x29]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x59]
	call   
	mov    DWORD PTR [rsi],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x79]
	mov    ecx,0x4
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rbp-0x31]
	mov    QWORD PTR [rbx],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbp-0x35]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x71]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	jmp    
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	call   
	test   r13,r13
	je     
	mov    rcx,rbx
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rdx,QWORD PTR [rbp-0x69]
	lea    rcx,[rbp-0x39]
	call   
	test   r12,r12
	je     
	mov    eax,DWORD PTR [rbp-0x4d]
	mov    DWORD PTR [r12],eax
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rbp-0x49]
	mov    DWORD PTR [r15],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x4
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x41]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x61]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rcx],rax
	jmp    
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x59]
	call   
	mov    rax,QWORD PTR [rbp-0x59]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
