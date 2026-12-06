
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,esi
	mov    esi,0x8
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	mov    rbx,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbx+rax*8]
	lea    r12,[r13-0x8]
	sub    r13,0x4
	mov    rdi,r12
	call   
	mov    rsi,r12
	mov    rdi,rbp
	mov    edx,0x18
	call   
	mov    DWORD PTR [r13+0x0],r14d
	xor    edx,edx
	mov    esi,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rbx+rax*8],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rax*8],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rax*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r14d
	mov    QWORD PTR [rbx+rax*8],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rax*8],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rax*8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rax*8],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+rax*8],r12
	mov    QWORD PTR [rbp+0x8],r12
	call   
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
