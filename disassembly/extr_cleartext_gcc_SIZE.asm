
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [r9],rax
	mov    QWORD PTR [rsp+0x28],rdi
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [r8],rax
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	lea    rbp,[r14+r15*1]
	mov    r12,rax
	mov    eax,ecx
	cdq
	idiv   esi
	cdqe
	cmp    rax,rbp
	jb     
	mov    eax,ecx
	mov    esi,0x2
	cdq
	idiv   esi
	sub    eax,0x2
	cdqe
	cmp    rax,r12
	jb     
	lea    rax,[rbp+r12*1+0x2]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14,r14
	je     
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    BYTE PTR [rbx+r14*1],0x0
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rbx+r14*1+0x1]
	mov    rdx,r15
	call   
	mov    BYTE PTR [rbx+rbp*1+0x1],0x0
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r12
	lea    rdi,[rbx+rbp*1+0x2]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rsi,rbx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
