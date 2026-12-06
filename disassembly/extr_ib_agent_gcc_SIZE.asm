
<.text>:
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	mov    edi,0x10
	push   rbx
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    esi,r12d
	mov    rdi,rbp
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rbx]
	push   rsi
	xor    r8d,r8d
	xor    ecx,ecx
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,r12d
	push   0x0
	lea    r9,[rip+0x0]        # 
	push   0x0
	call   
	add    rsp,0x20
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ebp,eax
	jmp    
	mov    r13,QWORD PTR [rbx]
	push   rcx
	xor    r8d,r8d
	xor    ecx,ecx
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,r12d
	push   0x0
	lea    r9,[rip+0x0]        # 
	push   0x0
	call   
	add    rsp,0x20
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
