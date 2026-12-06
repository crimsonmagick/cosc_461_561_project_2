
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r14d,eax
	call   
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r12d,eax
	call   
	mov    ecx,r13d
	mov    edx,r12d
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    r12d,r12d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rdx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rsi,rdx
	mov    r12d,DWORD PTR [rax+rdx*4-0x4]
	sub    esi,0x1
	call   
	mov    edi,r12d
	call   
	add    rsp,0x8
	mov    ecx,r15d
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	mov    r8d,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
