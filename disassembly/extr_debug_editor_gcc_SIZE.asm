
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,r9
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rsi
	mov    esi,0x40
	mov    QWORD PTR [rsp+0x8],r8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	call   
	mov    esi,0x28
	mov    rbp,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	mov    r13,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbp+0x3c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x38],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x34],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x30],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x2c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x24],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x1c],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x18],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x14],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],edx
	mov    QWORD PTR [r13+0x20],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x10],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r13+0x18],r14
	mov    QWORD PTR [r13+0x8],rax
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12],rbp
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
