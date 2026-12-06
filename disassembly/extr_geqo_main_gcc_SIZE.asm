
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	mov    QWORD PTR [rdi],rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	call   
	mov    edi,r12d
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rbx
	mov    r15d,eax
	xor    r12d,r12d
	call   
	mov    rdi,rbx
	mov    rbp,rax
	mov    rsi,rax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    r13,rax
	cmp    r12d,r15d
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,rbx
	inc    r12d
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR ds:0x0
	mov    rdi,rbx
	call   
	mov    rdx,rbp
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR ds:0x4,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
