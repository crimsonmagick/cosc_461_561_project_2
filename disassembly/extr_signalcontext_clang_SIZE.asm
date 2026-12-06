
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [r12+rax*8]
	lea    r14,[r13-0x8]
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x18
	call   
	mov    DWORD PTR [r13-0x4],ebp
	add    r13,0xfffffffffffffffc
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rcx*8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],rbx
	movsxd rsi,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+rax*8],r14
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
