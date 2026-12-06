
<.text>:
	push   r15
	mov    ecx,ecx
	mov    r15d,edx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,r8
	push   rbx
	lea    rbx,[rsi+rcx*1]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    r14,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp],rdi
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [rsp+0x68]
	call   
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[r15+r12*1]
	mov    ecx,eax
	call   
	mov    rdi,rbp
	test   rax,rax
	cmovne rbx,rax
	call   
	lea    rdi,[r15+r12*1]
	mov    rdx,rbp
	mov    ecx,eax
	mov    rsi,rbx
	call   
	mov    r15,rax
	xor    eax,eax
	test   r15,r15
	je     
	mov    rdi,rbp
	call   
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,rbx
	mov    rcx,r13
	cdqe
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x10]
	add    r15,rax
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rax,r15
	sub    rax,r12
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rsp+0x10]
	sub    rax,r15
	mov    DWORD PTR [r14],eax
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
