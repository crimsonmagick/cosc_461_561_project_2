
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rdi,r9
	mov    rbp,r8
	mov    rbx,rdx
	mov    r13d,ecx
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    r12d,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    r14,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r9,r14
	mov    r8,r15
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rsi,rax
	call   
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    r9,rax
	mov    rdx,rbx
	mov    r8,rsi
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    edx,r13d
	mov    ecx,r12d
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x20],r15
	mov    rbp,rax
	call   
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    edx,r13d
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	inc    ecx
	mov    rsi,rax
	call   
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    r9,rsi
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r8,r14
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rbp
	mov    rdi,rax
	call   
	mov    rcx,rbp
	call   
	mov    edx,r13d
	mov    ecx,r12d
	call   
	mov    rbx,QWORD PTR [rsp+0xc8]
	mov    edx,r13d
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rsi
	mov    rdx,r14
	mov    QWORD PTR [rcx],rax
	mov    rcx,r15
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rax,r15
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
