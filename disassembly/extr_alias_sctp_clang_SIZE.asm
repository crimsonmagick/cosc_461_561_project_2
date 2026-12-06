
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x8]
	jl     
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	shl    rdi,0x2
	add    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    r15,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [r15]
	jge    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    rdx,QWORD PTR [r15+0x8]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,r13
	cmove  rax,r12
	mov    ebp,DWORD PTR [rax]
	mov    esi,DWORD PTR [r15+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rcx+0x1]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    rdi,QWORD PTR [rbx+0x10]
	inc    rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x0
	cmovae rdi,rdx
	mov    QWORD PTR [rbx+0x10],rdi
	cmp    rax,rcx
	jg     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
