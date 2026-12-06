
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rbx,rcx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    r15,r8
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    esi,0x1
	mov    rdx,rbp
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0xd8]
	mov    r13,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rdx,rbp
	mov    rax,QWORD PTR [rsp+0xc0]
	test   rcx,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8,rdi
	mov    rax,QWORD PTR [rsp+0xc8]
	cmovne rdx,rcx
	mov    QWORD PTR [rsp+0x30],r14
	xor    r9d,r9d
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],r15
	lea    rax,[rsp+0x40]
	inc    esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    rdx,r14
	mov    rdi,rax
	call   
	mov    r14,QWORD PTR [rsp+0xb8]
	test   rdi,rdi
	jne    
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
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
