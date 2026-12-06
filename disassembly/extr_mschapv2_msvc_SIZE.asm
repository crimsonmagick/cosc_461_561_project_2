
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xf8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x11],rax
	mov    rax,QWORD PTR [rbp+0x8f]
	mov    r15,r9
	mov    r12,QWORD PTR [rbp+0x77]
	mov    rsi,r8
	mov    r13,QWORD PTR [rbp+0x7f]
	mov    rbx,rdx
	mov    r14,QWORD PTR [rbp+0x87]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    r9,rdx
	mov    rax,QWORD PTR [rbp+0x97]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rcx
	mov    QWORD PTR [rsp+0x50],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rcx,rdi
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rbx,rax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	cmp    DWORD PTR [rbp+0x6f],0x0
	mov    r9,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,rbx
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,rbx
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r8,r12
	mov    QWORD PTR [rsp+0x30],rdi
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x30],r14
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x28],r15
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9,r12
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    r8,r13
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x30],r14
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rbp+0x6f],0x0
	mov    rcx,rsi
	jne    
	lea    r8,[rbp-0x51]
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	lea    rcx,[rbp-0x51]
	lea    rdx,[rsp+0x60]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x60]
	mov    r8,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	call   
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp-0x11]
	xor    rcx,rsp
	call   
	add    rsp,0xf8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
