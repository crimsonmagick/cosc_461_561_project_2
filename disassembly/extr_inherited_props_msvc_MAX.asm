
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    r12d,r9d
	mov    rsi,QWORD PTR [rcx]
	mov    r13,r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    r9,rdi
	lea    rdx,[rsp+0xa0]
	mov    rbx,rcx
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0xa0],0x0
	jne    
	mov    r8,rdi
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	xor    ebp,ebp
	call   
	mov    ecx,eax
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsi+0x4]
	mov    r15,rax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,rdi
	mov    rcx,rbx
	mov    rbp,r15
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    r9,r13
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,r14
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rsi,rax
	test   rbp,rbp
	je     
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    edx,eax
	mov    rcx,rsi
	call   
	mov    rsi,rax
	mov    rcx,rsi
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],rdi
	lea    rcx,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rdi
	xor    r9d,r9d
	mov    r8,rsi
	mov    DWORD PTR [rsp+0x20],r12d
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    edx,0x38
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    r15,rax
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rax+0x30],ecx
	mov    rcx,rdi
	mov    QWORD PTR [rax+0x28],rbx
	call   
	xor    ebp,ebp
	mov    DWORD PTR [r15+0x20],eax
	mov    edx,0x1
	mov    QWORD PTR [r15+0x18],rbp
	mov    r8d,0x8
	mov    rcx,rbx
	call   
	mov    QWORD PTR [r15+0x8],rax
	xor    r9d,r9d
	mov    QWORD PTR [r15],r13
	mov    DWORD PTR [r15+0x10],r12d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rdx,rax
	mov    r9,rdi
	xor    r8d,r8d
	mov    rcx,rsi
	call   
	mov    rbx,rax
	mov    rdx,rdi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],ecx
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbx+0x18],0xc8
	je     
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	jmp    
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	...
