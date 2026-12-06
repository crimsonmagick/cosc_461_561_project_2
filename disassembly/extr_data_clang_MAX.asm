
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r15d,eax
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r13d
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	movsxd rsi,DWORD PTR [rbx]
	mov    r12d,DWORD PTR [rax+rsi*4-0x4]
	dec    rsi
	mov    rdi,rbx
	call   
	mov    edi,r12d
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,r15d
	mov    r8d,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
