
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
	sub    rsp,0xa8
	mov    r12,QWORD PTR [rbp+0x8f]
	mov    r14,rcx
	mov    rcx,r12
	mov    r13,r9
	mov    ebx,r8d
	mov    rdi,rdx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    ecx,DWORD PTR [r14+0x4]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x21]
	mov    edx,DWORD PTR [r14+0x4]
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x21]
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x21]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	xor    r8d,r8d
	mov    esi,eax
	lea    edx,[r8+0x1]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	mov    rcx,QWORD PTR [rbp-0x21]
	mov    QWORD PTR [rbp-0x11],rax
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	xor    r8d,r8d
	mov    DWORD PTR [rbp+0x4f],eax
	lea    edx,[r8+0x3]
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	xor    r8d,r8d
	mov    rbx,rax
	lea    edx,[r8+0x4]
	call   
	mov    rcx,r15
	mov    rdi,rax
	call   
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	mov    edx,esi
	mov    r8,r15
	mov    rsi,QWORD PTR [rbp-0x11]
	mov    rcx,rsi
	call   
	mov    QWORD PTR [rsp+0x78],r15
	lea    rcx,[rbp-0x9]
	mov    QWORD PTR [rsp+0x70],r15
	mov    r9,rdi
	mov    DWORD PTR [rsp+0x68],eax
	mov    r8,rsi
	mov    eax,DWORD PTR [rbp+0x77]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rbp+0x4f]
	mov    QWORD PTR [rsp+0x50],rbx
	mov    DWORD PTR [rsp+0x48],eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rbp+0x6f]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rbp+0x87]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp+0x7f]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    QWORD PTR [rsp+0x48],r12
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,r14
	mov    rax,QWORD PTR [rbp-0x9]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x4f]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x21]
	lea    rcx,[rbp-0x19]
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x19],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x21]
	call   
	mov    ecx,eax
	call   
	mov    rcx,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rbp-0x21]
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	add    BYTE PTR [rax],al
	...
