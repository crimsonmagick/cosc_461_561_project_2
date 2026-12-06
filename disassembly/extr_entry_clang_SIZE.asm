
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    r15,rdi
	mov    r14,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rsi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rsi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rsi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    ebp,0xffffffff
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x10
	push   r12
	push   r12
	push   r12
	push   r12
	push   r12
	push   r12
	call   
	add    rsp,0x40
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	call   
	add    rsp,0x10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax+rbx*8+0x4]
	sub    rsp,0x8
	mov    rdi,r15
	mov    rsi,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	call   
	add    rsp,0x10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax+rbx*8]
	sub    rsp,0x8
	xor    ebp,ebp
	mov    rdi,r15
	mov    rsi,rbx
	xor    r8d,r8d
	xor    r9d,r9d
	push   0x0
	call   
	add    rsp,0x10
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
