
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    rbp,rax
	mov    rdi,r12
	mov    r8d,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    r8d,r8d
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	lea    rdx,[rsp+0x8]
	xor    r8d,r8d
	mov    rdi,r12
	mov    ecx,0x8
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,rsp
	xor    r8d,r8d
	mov    ecx,0x8
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,eax
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
