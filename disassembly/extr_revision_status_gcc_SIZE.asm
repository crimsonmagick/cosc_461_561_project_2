
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	mov    esi,0x28
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	mov    rdi,rbp
	mov    QWORD PTR [r15],rax
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbx+0x20]
	lea    rdx,[rbx+0x10]
	mov    rcx,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x18]
	lea    r8,[rbx+0x8]
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],rax
	push   QWORD PTR [rsp+0x60]
	push   r14
	push   r13
	mov    r9d,DWORD PTR [r12]
	push   rbp
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	push   QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [r12]
	mov    rcx,rbp
	xor    esi,esi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x58]
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rsp+0x1c]
	call   
	mov    edi,eax
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
