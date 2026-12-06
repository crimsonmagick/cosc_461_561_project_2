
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
	sub    rsp,0xc8
	mov    rbx,QWORD PTR [rbp+0x77]
	mov    r14,rdx
	mov    r12,rcx
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rbp+0x7f]
	mov    rdi,r9
	mov    rsi,r8
	call   
	mov    r15,QWORD PTR [rbp+0xa7]
	test   rax,rax
	mov    rdx,r15
	cmovne rbx,rax
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    edx,eax
	mov    r8,r13
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x4f]
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],r15
	lea    rcx,[rbp-0x79]
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,r15
	call   
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,r14
	lea    rcx,[rbp-0x71]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbp-0x9],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rbp-0x11],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rbp-0x19],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x21],rax
	mov    QWORD PTR [rbp-0x29],rax
	mov    QWORD PTR [rbp-0x31],rax
	mov    rax,QWORD PTR [rbp-0x79]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x97]
	lea    rdx,[rbp-0x61]
	mov    QWORD PTR [rbp-0x39],rax
	mov    rax,QWORD PTR [rbp+0x87]
	mov    QWORD PTR [rbp-0x61],rax
	mov    rax,QWORD PTR [rbp+0x8f]
	mov    QWORD PTR [rbp-0x41],rax
	mov    rax,QWORD PTR [rbp+0x9f]
	mov    QWORD PTR [rbp-0x59],rcx
	mov    QWORD PTR [rbp-0x51],rcx
	mov    rcx,QWORD PTR [rbp-0x71]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rbp-0x49],r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x79]
	mov    rdx,r15
	call   
	mov    ecx,eax
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	cmp    QWORD PTR [rbp-0x51],0x0
	mov    r8,r15
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x4f]
	call   
	mov    ecx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbp+0x6f]
	lea    rcx,[rbp-0x69]
	mov    rdx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x7f]
	mov    rdx,rsi
	call   
	test   rax,rax
	mov    rcx,rsi
	mov    rdx,r15
	cmovne rcx,rax
	call   
	mov    rcx,QWORD PTR [rbp+0x4f]
	mov    rdx,r15
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edx,eax
	mov    QWORD PTR [rsp+0x20],r13
	mov    r9,rbx
	mov    r8,rdi
	mov    rcx,r15
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    rcx,QWORD PTR [rbp+0x4f]
	mov    rdx,rsi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    rdx,QWORD PTR [rbp-0x69]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,r15
	mov    rcx,QWORD PTR [rbp+0x4f]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x59]
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	call   
	mov    r8,r13
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xc8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
