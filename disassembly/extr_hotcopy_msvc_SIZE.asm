
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x78
	mov    r14,QWORD PTR [rbp+0x80]
	mov    r13,r9
	mov    r12,QWORD PTR [rbp+0x88]
	mov    rbx,r8
	mov    rsi,rdx
	mov    r15,rcx
	test   r14,r14
	je     
	mov    rcx,r12
	call   r14
	mov    ecx,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x98]
	mov    rdx,rbx
	mov    r8,rdi
	mov    rcx,r15
	call   
	mov    ecx,eax
	call   
	mov    rbx,QWORD PTR [rbp+0x68]
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,r13
	call   
	mov    rcx,rax
	lea    rdx,[rbp+0x88]
	mov    r8,rdi
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x88],rax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    r8,rdi
	mov    rdx,r13
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rsi
	mov    rcx,r15
	call   
	jmp    
	mov    r8,QWORD PTR [r15+0x8]
	mov    rdx,r13
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	mov    ecx,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [r15]
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    ecx,eax
	call   
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    ecx,eax
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rbp+0xa0]
	mov    r8,rdi
	mov    rdx,QWORD PTR [rbp+0x90]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	test   r14,r14
	je     
	mov    rcx,r12
	call   r14
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rbp+0x70]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp+0x78]
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x18],r15
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rbx
	mov    QWORD PTR [rbp-0x40],r14
	mov    QWORD PTR [rbp-0x48],r12
	test   rbx,rbx
	je     
	mov    r9,rdi
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rdi
	lea    rcx,[rbp-0x48]
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
